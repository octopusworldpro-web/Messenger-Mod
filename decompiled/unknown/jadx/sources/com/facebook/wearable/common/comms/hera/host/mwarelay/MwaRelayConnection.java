package com.facebook.wearable.common.comms.hera.host.mwarelay;

import X.AbstractC06760Xh;
import X.AbstractC126176Uc;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC71802Yof;
import X.AbstractC72023Ysp;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C4Jz;
import X.C53623Qhl;
import X.C54352Quj;
import X.C57742wP;
import X.C57762wR;
import X.C57942wk;
import X.C58122x2;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6AD;
import X.C6I0;
import X.C75747aWe;
import X.C78913bcq;
import X.C78914bcr;
import X.C78915bcs;
import X.C78916bcu;
import X.C7YO;
import X.EnumC53864Qlo;
import X.InterfaceC102356j4P;
import X.InterfaceC110795liu;
import X.InterfaceC123476Bb;
import X.InterfaceC27417DsL;
import X.RX9;
import X.RXi;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate.MwaProvider;
import com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate.MwaProviderLinkQueryResult;
import com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate.MwaProviderLinkStateClient;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.communicate.WarpRelayMessage;
import com.meta.communicate.WarpRelayNodeDeregistration;
import com.meta.communicate.WarpRelayNodeRegistration;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MwaRelayConnection extends RX9 implements IRemoteRtcEndpoint, InterfaceC123476Bb {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MwaRelayConnection.class, "viewerContextManager", "getViewerContextManager()Lcom/facebook/auth/viewercontext/ViewerContextManager;", 0), new C57942wk(MwaRelayConnection.class, "stellaIntentLauncher", "getStellaIntentLauncher()Lcom/facebook/messaging/stella/intents/StellaIntentLauncher;", 0), new C57942wk(MwaRelayConnection.class, "pairedAccountUtils", "getPairedAccountUtils()Lcom/facebook/messaging/stella/utils/pairedaccount/PairedAccountUtils;", 0), new C57942wk(MwaRelayConnection.class, "executorService", "getExecutorService()Ljava/util/concurrent/ExecutorService;", 0)};
    public boolean _hasLinkState;
    public MwaProviderLinkQueryResult _linkState;
    public long _linkStateSinceMs;
    public long _linkStateTimestamp;
    public String _linkStateUserId;
    public long _linkStateVersion;
    public final Context appContext;
    public final C13Y executorService$delegate;
    public volatile boolean isProviderLinkingCheckEnabled;
    public final Object linkStateLock;
    public final AtomicBoolean linkStateRefreshInFlight;
    public InterfaceC27417DsL listener;
    public final Object listenerLock;
    public final int mtu;
    public InterfaceC110795liu onCoordinationCallback;
    public volatile Function1 onEngineStateSkipped;
    public final C13Y pairedAccountUtils$delegate;
    public final MwaProviderLinkStateClient providerLinkStateClient;
    public final C13Y stellaIntentLauncher$delegate;
    public final AtomicReference unreportedSkipCallId;
    public final C13Y viewerContextManager$delegate = C57742wP.A02(17957);

    /* loaded from: classes6.dex */
    public final class LinkStateSnapshot {
        public final boolean isFresh;
        public final MwaProviderLinkQueryResult state;
        public final long version;

        public LinkStateSnapshot(MwaProviderLinkQueryResult mwaProviderLinkQueryResult, boolean z, long j) {
            C65054Vlt.A17(mwaProviderLinkQueryResult, 0);
            this.state = mwaProviderLinkQueryResult;
            this.isFresh = z;
            this.version = j;
        }

        public final MwaProviderLinkQueryResult getState() {
            return this.state;
        }

        public final long getVersion() {
            return this.version;
        }

        public final boolean isFresh() {
            return this.isFresh;
        }
    }

    public MwaRelayConnection() {
        Application A00 = AbstractC06760Xh.A00();
        this.appContext = A00;
        this.stellaIntentLauncher$delegate = C57762wR.A00(164399);
        this.pairedAccountUtils$delegate = C57762wR.A00(49299);
        this.executorService$delegate = C5NA.A0P();
        this.providerLinkStateClient = new MwaProviderLinkStateClient(A00);
        this.listenerLock = AnonymousClass001.A0W();
        this.linkStateLock = AnonymousClass001.A0W();
        this._linkState = MwaProviderLinkQueryResult.Unknown.INSTANCE;
        this.linkStateRefreshInFlight = C5NA.A16();
        this.unreportedSkipCallId = new AtomicReference(null);
        this.mtu = MwaRelayConnectionKt.MAX_DATA_SIZE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC27417DsL currentListener() {
        InterfaceC27417DsL interfaceC27417DsL;
        synchronized (this.listenerLock) {
            interfaceC27417DsL = this.listener;
        }
        return interfaceC27417DsL;
    }

    private final ExecutorService getExecutorService() {
        return (ExecutorService) this.executorService$delegate.DrS();
    }

    public static /* synthetic */ void getLinkState$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LinkStateSnapshot getLinkStateSnapshot() {
        LinkStateSnapshot linkStateSnapshot;
        synchronized (this.linkStateLock) {
            linkStateSnapshot = new LinkStateSnapshot(this._linkState, isLinkStateFreshLocked(), this._linkStateVersion);
        }
        if (this.isProviderLinkingCheckEnabled && !linkStateSnapshot.isFresh) {
            refreshProviderLinkStateAsync(linkStateSnapshot.version);
        }
        return linkStateSnapshot;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C6AD getPairedAccountUtils() {
        return (C6AD) this.pairedAccountUtils$delegate.DrS();
    }

    private final RXi getStellaIntentLauncher() {
        return (RXi) this.stellaIntentLauncher$delegate.DrS();
    }

    private final C4Jz getViewerContextManager() {
        return (C4Jz) AbstractC213519w.A0l(this.viewerContextManager$delegate);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isConnectedForState(MwaProviderLinkQueryResult mwaProviderLinkQueryResult, boolean z, boolean z2, boolean z3) {
        if (z2) {
            return (z3 && z && (mwaProviderLinkQueryResult instanceof MwaProviderLinkQueryResult.Disconnected)) ? false : true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isLinkStateFreshLocked() {
        return this._hasLinkState && SystemClock.elapsedRealtime() - this._linkStateTimestamp <= 10000;
    }

    public static /* synthetic */ void isProviderLinkingCheckEnabled$annotations() {
    }

    private final void refreshProviderLinkStateAsync(final long j) {
        if (this.linkStateRefreshInFlight.compareAndSet(false, true)) {
            try {
                getExecutorService().execute(new Runnable() { // from class: com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnection$refreshProviderLinkStateAsync$1
                    /* JADX WARN: Removed duplicated region for block: B:19:0x0096  */
                    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:29:0x00a6  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        boolean z;
                        Boolean bool;
                        boolean z2;
                        C6AD pairedAccountUtils;
                        boolean isLinkStateFreshLocked;
                        boolean isConnectedForState;
                        boolean isConnectedForState2;
                        InterfaceC27417DsL currentListener;
                        boolean isLinkStateFreshLocked2;
                        try {
                            MwaProviderLinkQueryResult queryActiveLinkedState = MwaRelayConnection.this.providerLinkStateClient.queryActiveLinkedState(MwaProvider.MESSENGER);
                            MwaRelayConnection mwaRelayConnection = MwaRelayConnection.this;
                            Object obj = mwaRelayConnection.linkStateLock;
                            long j2 = j;
                            synchronized (obj) {
                                z2 = true;
                                if (mwaRelayConnection._linkStateVersion != j2) {
                                    isLinkStateFreshLocked2 = mwaRelayConnection.isLinkStateFreshLocked();
                                    z = !isLinkStateFreshLocked2;
                                    z2 = false;
                                } else {
                                    pairedAccountUtils = mwaRelayConnection.getPairedAccountUtils();
                                    boolean A04 = pairedAccountUtils.A04();
                                    boolean z3 = mwaRelayConnection.isProviderLinkingCheckEnabled;
                                    MwaProviderLinkQueryResult mwaProviderLinkQueryResult = mwaRelayConnection._linkState;
                                    isLinkStateFreshLocked = mwaRelayConnection.isLinkStateFreshLocked();
                                    isConnectedForState = mwaRelayConnection.isConnectedForState(mwaProviderLinkQueryResult, isLinkStateFreshLocked, A04, z3);
                                    if (!mwaRelayConnection._hasLinkState || !C65054Vlt.areEqual(mwaProviderLinkQueryResult, queryActiveLinkedState)) {
                                        mwaRelayConnection._linkStateSinceMs = SystemClock.elapsedRealtime();
                                    }
                                    mwaRelayConnection._linkState = queryActiveLinkedState;
                                    mwaRelayConnection._linkStateTimestamp = SystemClock.elapsedRealtime();
                                    mwaRelayConnection._linkStateVersion++;
                                    mwaRelayConnection._hasLinkState = true;
                                    isConnectedForState2 = mwaRelayConnection.isConnectedForState(queryActiveLinkedState, true, A04, z3);
                                    bool = isConnectedForState2 != isConnectedForState ? Boolean.valueOf(isConnectedForState2) : null;
                                    z = false;
                                }
                                try {
                                    try {
                                    } catch (RuntimeException e) {
                                        e = e;
                                        C15700sj.A0H(AbstractC71802Yof.A00(22), "Failed to refresh provider link state", e);
                                        MwaRelayConnection.this.linkStateRefreshInFlight.set(false);
                                        if (z) {
                                        }
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    MwaRelayConnection.this.linkStateRefreshInFlight.set(false);
                                    if (z) {
                                        MwaRelayConnection.this.getLinkStateSnapshot();
                                    }
                                    throw th;
                                }
                            }
                            if (z2 && bool != null) {
                                MwaRelayConnection mwaRelayConnection2 = MwaRelayConnection.this;
                                boolean booleanValue = bool.booleanValue();
                                currentListener = mwaRelayConnection2.currentListener();
                                if (currentListener != null) {
                                    currentListener.F2n(booleanValue);
                                }
                            }
                        } catch (RuntimeException e2) {
                            e = e2;
                            z = false;
                        } catch (Throwable th2) {
                            th = th2;
                            z = false;
                            MwaRelayConnection.this.linkStateRefreshInFlight.set(false);
                            if (z) {
                            }
                            throw th;
                        }
                        MwaRelayConnection.this.linkStateRefreshInFlight.set(false);
                        if (z) {
                            return;
                        }
                        MwaRelayConnection.this.getLinkStateSnapshot();
                    }
                });
            } catch (RuntimeException e) {
                this.linkStateRefreshInFlight.set(false);
                C15700sj.A0H(AbstractC71802Yof.A00(22), "Failed to schedule provider link state refresh", e);
            }
        }
    }

    private final void reportFirstSkip() {
        Object andSet = this.unreportedSkipCallId.getAndSet(null);
        if (andSet != null) {
            try {
                Function1 function1 = this.onEngineStateSkipped;
                if (function1 != null) {
                    function1.invoke(andSet);
                }
            } catch (RuntimeException e) {
                C15700sj.A0H(AbstractC71802Yof.A00(22), "Failed to report skipped engine state update", e);
            }
        }
    }

    private final void sendIntent(String str, byte[] bArr) {
        Intent A05 = AnonymousClass001.A05(str);
        A05.putExtra(AnonymousClass000.A00(39), bArr);
        A05.putExtra(TraceFieldType.RequestID, String.valueOf(SystemClock.elapsedRealtimeNanos()));
        getStellaIntentLauncher().A0F(this.appContext, A05, C58122x2.A00(getViewerContextManager()), "MANAGE_CALLING");
    }

    private final void sendRelayIntent(byte[] bArr) {
        Intent A05 = AnonymousClass001.A05("com.facebook.stella.ipc.messenger.ACTION_WARP_RELAY_MESSAGE");
        A05.putExtra(AnonymousClass000.A00(39), bArr);
        A05.putExtra(TraceFieldType.RequestID, String.valueOf(SystemClock.elapsedRealtimeNanos()));
        FbUserSession A00 = C58122x2.A00(getViewerContextManager());
        RXi stellaIntentLauncher = getStellaIntentLauncher();
        Context context = this.appContext;
        C65054Vlt.A0v(context);
        RXi.A09(context, A05, A00, stellaIntentLauncher, "MANAGE_CALLING", "com.facebook.stella.assistant.services.StellaMessengerRelayIpcIntentService", null, false, false, true, true);
    }

    public void addListener(InterfaceC27417DsL interfaceC27417DsL) {
        C65054Vlt.A13(interfaceC27417DsL);
        synchronized (this.listenerLock) {
            if (this.listener != null) {
                throw AnonymousClass001.A0R("A listener is already registered");
            }
            this.listener = interfaceC27417DsL;
        }
    }

    public final MwaProviderLinkQueryResult getLinkState() {
        return getLinkStateSnapshot().state;
    }

    public int getMtu() {
        return this.mtu;
    }

    public InterfaceC110795liu getOnCoordinationCallback() {
        return this.onCoordinationCallback;
    }

    public final Function1 getOnEngineStateSkipped() {
        return this.onEngineStateSkipped;
    }

    public final C02460Cn glassesRelayState(String str) {
        C02460Cn A00;
        String str2;
        String str3;
        C65054Vlt.A13(str);
        if (getPairedAccountUtils().A04()) {
            int ordinal = C6AD.A00(getPairedAccountUtils()).BJS(C6AD.A02).ordinal();
            if (!"unlinked".equals(ordinal != 0 ? ordinal != 1 ? "unset" : "unlinked" : "linked")) {
                synchronized (this.linkStateLock) {
                    if (this._hasLinkState && ((str2 = this._linkStateUserId) == null || str2.equals(str))) {
                        MwaProviderLinkQueryResult mwaProviderLinkQueryResult = this._linkState;
                        if (C65054Vlt.areEqual(mwaProviderLinkQueryResult, MwaProviderLinkQueryResult.Connected.INSTANCE)) {
                            str3 = "connected";
                        } else if (C65054Vlt.areEqual(mwaProviderLinkQueryResult, MwaProviderLinkQueryResult.Disconnected.INSTANCE)) {
                            str3 = "disconnected";
                        } else {
                            if (!C65054Vlt.areEqual(mwaProviderLinkQueryResult, MwaProviderLinkQueryResult.Unknown.INSTANCE)) {
                                throw AbstractC213519w.A1A();
                            }
                            str3 = "unknown";
                        }
                        A00 = C02460Cn.A00(str3, C5N9.A0n(SystemClock.elapsedRealtime(), this._linkStateSinceMs));
                    } else {
                        A00 = C02460Cn.A00("unknown", -1L);
                    }
                }
                return A00;
            }
        }
        return C02460Cn.A00("not_linked", -1L);
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        int i;
        Integer num;
        WarpLog.Companion companion;
        String str;
        String A0V;
        int i2;
        C65054Vlt.A17(c54352Quj, 1);
        String A00 = AbstractC71802Yof.A00(22);
        if (jSONObject == null) {
            C15700sj.A0E(A00, "Received empty call dispatch payload");
            return new C53623Qhl(AnonymousClass001.A0P("Empty payload"));
        }
        boolean z = true;
        if (c54352Quj.A02 != EnumC53864Qlo.A0Y) {
            z = false;
            setLinkState(MwaProviderLinkQueryResult.Connected.INSTANCE);
        }
        byte[] decode = Base64.decode(jSONObject.getString("encoded_stream"), 0);
        if (z) {
            InterfaceC27417DsL currentListener = currentListener();
            if (currentListener != null) {
                setLinkState(MwaProviderLinkQueryResult.Connected.INSTANCE);
                C65054Vlt.A16(decode);
                C78916bcu c78916bcu = (C78916bcu) currentListener;
                try {
                    WarpRelayMessage warpRelayMessage = (WarpRelayMessage) AbstractC72023Ysp.A06(WarpRelayMessage.DEFAULT_INSTANCE, decode);
                    synchronized (c78916bcu.A0B) {
                        if (c78916bcu.A06 && c78916bcu.A05) {
                            int i3 = warpRelayMessage.srcNodeId_;
                            if (i3 <= 0 || i3 == (i = c78916bcu.A0A.A00)) {
                                WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A0V("drop message from invalid node ", i3), (Throwable) null);
                            } else {
                                int i4 = warpRelayMessage.dstNodeId_;
                                if (i4 == i || i4 == 0) {
                                    int i5 = warpRelayMessage.bodyCase_;
                                    if (i5 == 0) {
                                        num = C0PC.A0N;
                                    } else if (i5 == 3) {
                                        num = C0PC.A00;
                                    } else if (i5 == 4) {
                                        num = C0PC.A01;
                                    } else {
                                        if (i5 != 5) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        num = C0PC.A0C;
                                    }
                                    int intValue = num.intValue();
                                    if (intValue == 1) {
                                        WarpRelayNodeRegistration warpRelayNodeRegistration = i5 == 4 ? (WarpRelayNodeRegistration) warpRelayMessage.body_ : WarpRelayNodeRegistration.DEFAULT_INSTANCE;
                                        C65054Vlt.A0r(warpRelayNodeRegistration);
                                        Map map = c78916bcu.A0G;
                                        Integer valueOf = Integer.valueOf(i3);
                                        Object obj = map.get(valueOf);
                                        if (obj == null) {
                                            obj = new C75747aWe();
                                            map.put(valueOf, obj);
                                        }
                                        C75747aWe c75747aWe = (C75747aWe) obj;
                                        if (i4 == 0 || warpRelayNodeRegistration.replyRequested_) {
                                            c78916bcu.A0C.addLast(new C78915bcs(C78916bcu.A01(c78916bcu, i3)));
                                        }
                                        c78916bcu.A0D.remove(valueOf);
                                        int i6 = warpRelayNodeRegistration.epoch_;
                                        Map map2 = c78916bcu.A0E;
                                        Integer num2 = (Integer) map2.get(valueOf);
                                        if (num2 == null) {
                                            AbstractC213619x.A1T(valueOf, map2, i6);
                                            c75747aWe.A05++;
                                        } else if (i6 != 0 && i6 != num2.intValue()) {
                                            WarpLog.Companion.i("WARP.RelayTransport", C0PJ.A0l("peer ", " restarted", i3));
                                            AbstractC213619x.A1T(valueOf, map2, i6);
                                            c75747aWe.A06++;
                                            C78914bcr c78914bcr = new C78914bcr();
                                            c78914bcr.A00 = i3;
                                            c78914bcr.A01 = false;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c78916bcu.A0C.addLast(c78914bcr);
                                        }
                                        C78914bcr c78914bcr2 = new C78914bcr();
                                        c78914bcr2.A00 = i3;
                                        c78914bcr2.A01 = true;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c78916bcu.A0C.addLast(c78914bcr2);
                                    } else if (intValue != 0) {
                                        if (intValue == 2) {
                                            WarpRelayNodeDeregistration warpRelayNodeDeregistration = i5 == 5 ? (WarpRelayNodeDeregistration) warpRelayMessage.body_ : WarpRelayNodeDeregistration.DEFAULT_INSTANCE;
                                            C65054Vlt.A0r(warpRelayNodeDeregistration);
                                            Map map3 = c78916bcu.A0E;
                                            Integer valueOf2 = Integer.valueOf(i3);
                                            Integer num3 = (Integer) map3.get(valueOf2);
                                            if (num3 == null || (i2 = warpRelayNodeDeregistration.epoch_) == 0 || i2 != num3.intValue()) {
                                                WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A0l("ignore deregistration from node ", ": epoch does not match", i3), (Throwable) null);
                                            } else {
                                                WarpLog.Companion.i("WARP.RelayTransport", C0PJ.A0l("peer ", " deregistered", i3));
                                                map3.remove(valueOf2);
                                                c78916bcu.A0D.remove(valueOf2);
                                                C78914bcr c78914bcr3 = new C78914bcr();
                                                c78914bcr3.A00 = i3;
                                                c78914bcr3.A01 = false;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c78916bcu.A0C.addLast(c78914bcr3);
                                            }
                                        } else {
                                            if (intValue != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            companion = WarpLog.Companion;
                                            str = "WARP.RelayTransport";
                                            A0V = "drop message without a body";
                                            companion.w(str, A0V, (Throwable) null);
                                        }
                                    } else if (i4 == 0) {
                                        companion = WarpLog.Companion;
                                        str = "WARP.RelayTransport";
                                        A0V = C0PJ.A0V("drop broadcast data from node ", i3);
                                        companion.w(str, A0V, (Throwable) null);
                                    } else {
                                        AbstractC126176Uc abstractC126176Uc = i5 == 3 ? (AbstractC126176Uc) warpRelayMessage.body_ : AbstractC126176Uc.A01;
                                        C65054Vlt.A0r(abstractC126176Uc);
                                        Map map4 = c78916bcu.A0E;
                                        Integer valueOf3 = Integer.valueOf(i3);
                                        if (map4.containsKey(valueOf3)) {
                                            c78916bcu.A0D.remove(valueOf3);
                                            C75747aWe c75747aWe2 = (C75747aWe) c78916bcu.A0G.get(valueOf3);
                                            if (c75747aWe2 != null) {
                                                c75747aWe2.A07++;
                                                c75747aWe2.A00 += abstractC126176Uc.A04();
                                            }
                                            C78913bcq c78913bcq = new C78913bcq();
                                            c78913bcq.A00 = i3;
                                            c78913bcq.A01 = abstractC126176Uc;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c78916bcu.A0C.addLast(c78913bcq);
                                        } else {
                                            C75747aWe c75747aWe3 = (C75747aWe) c78916bcu.A0G.get(valueOf3);
                                            if (c75747aWe3 != null) {
                                                c75747aWe3.A04++;
                                            }
                                            WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A0l("drop inbound data: peer ", " is not enabled", i3), (Throwable) null);
                                        }
                                    }
                                    C78916bcu.A04(c78916bcu, C78916bcu.A06(c78916bcu));
                                } else {
                                    WarpLog.Companion.w("WARP.RelayTransport", C0PJ.A0V("drop message addressed to node ", i4), (Throwable) null);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    WarpLog.Companion.e("WARP.RelayTransport", "drop malformed message", e);
                }
            }
        } else {
            InterfaceC110795liu interfaceC110795liu = this.onCoordinationCallback;
            if (interfaceC110795liu != null) {
                int number = C6I0.CALL_ENGINE.getNumber();
                C65054Vlt.A16(decode);
                interfaceC110795liu.onCoordination(0, number, C7YO.A00(decode));
            }
        }
        return C1GT.A0B(RX9.success(""));
    }

    public boolean isConnected() {
        boolean A04 = getPairedAccountUtils().A04();
        boolean z = this.isProviderLinkingCheckEnabled;
        if (!A04) {
            return false;
        }
        if (!z) {
            return true;
        }
        LinkStateSnapshot linkStateSnapshot = getLinkStateSnapshot();
        return (linkStateSnapshot.isFresh && (linkStateSnapshot.state instanceof MwaProviderLinkQueryResult.Disconnected)) ? false : true;
    }

    public final boolean isProviderLinkingCheckEnabled() {
        return this.isProviderLinkingCheckEnabled;
    }

    public final void onCallEnded() {
        this.unreportedSkipCallId.set(null);
    }

    public final void refreshProviderLinkState(boolean z, String str, String str2) {
        Boolean valueOf;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        this.unreportedSkipCallId.set(str2);
        synchronized (this.linkStateLock) {
            boolean z2 = this.isProviderLinkingCheckEnabled;
            boolean A04 = getPairedAccountUtils().A04();
            boolean isConnectedForState = isConnectedForState(this._linkState, isLinkStateFreshLocked(), A04, z2);
            String str3 = this._linkStateUserId;
            if (str3 == null) {
                this._linkStateUserId = str;
            } else if (!str3.equals(str)) {
                this._linkStateUserId = str;
                this._linkState = MwaProviderLinkQueryResult.Unknown.INSTANCE;
                this._linkStateTimestamp = 0L;
                this._linkStateVersion++;
                this._hasLinkState = false;
            }
            this.isProviderLinkingCheckEnabled = z;
            boolean isConnectedForState2 = isConnectedForState(this._linkState, isLinkStateFreshLocked(), A04, z);
            valueOf = Boolean.valueOf(isConnectedForState2);
            if (isConnectedForState2 == isConnectedForState) {
                valueOf = null;
            }
        }
        if (valueOf != null) {
            boolean booleanValue = valueOf.booleanValue();
            InterfaceC27417DsL currentListener = currentListener();
            if (currentListener != null) {
                currentListener.F2n(booleanValue);
            }
        }
        if (this.isProviderLinkingCheckEnabled) {
            getLinkStateSnapshot();
        }
    }

    public void removeListener(InterfaceC27417DsL interfaceC27417DsL) {
        C65054Vlt.A13(interfaceC27417DsL);
        synchronized (this.listenerLock) {
            if (C65054Vlt.areEqual(this.listener, interfaceC27417DsL)) {
                this.listener = null;
            }
        }
    }

    public void send(byte[] bArr) {
        C65054Vlt.A13(bArr);
        if (isConnected()) {
            sendRelayIntent(bArr);
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void sendCoordinationUpdate(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A17(byteBuffer, 2);
        if (((C6AD) this.pairedAccountUtils$delegate.DrS()).A04()) {
            LinkStateSnapshot linkStateSnapshot = getLinkStateSnapshot();
            if (this.isProviderLinkingCheckEnabled && linkStateSnapshot.isFresh && (linkStateSnapshot.state instanceof MwaProviderLinkQueryResult.Disconnected)) {
                reportFirstSkip();
                return;
            }
            C65054Vlt.A13(byteBuffer);
            byte[] bArr = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr);
            byteBuffer.flip();
            sendIntent("com.facebook.stella.ipc.messenger.ACTION_CALL_ENGINE_STATE", bArr);
        }
    }

    public final void setLinkState(MwaProviderLinkQueryResult mwaProviderLinkQueryResult) {
        Boolean valueOf;
        InterfaceC27417DsL currentListener;
        C65054Vlt.A13(mwaProviderLinkQueryResult);
        synchronized (this.linkStateLock) {
            boolean A04 = getPairedAccountUtils().A04();
            boolean z = this.isProviderLinkingCheckEnabled;
            MwaProviderLinkQueryResult mwaProviderLinkQueryResult2 = this._linkState;
            boolean isConnectedForState = isConnectedForState(mwaProviderLinkQueryResult2, isLinkStateFreshLocked(), A04, z);
            if (!this._hasLinkState || !C65054Vlt.areEqual(mwaProviderLinkQueryResult2, mwaProviderLinkQueryResult)) {
                this._linkStateSinceMs = SystemClock.elapsedRealtime();
            }
            this._linkState = mwaProviderLinkQueryResult;
            this._linkStateTimestamp = SystemClock.elapsedRealtime();
            this._linkStateVersion++;
            this._hasLinkState = true;
            boolean isConnectedForState2 = isConnectedForState(mwaProviderLinkQueryResult, true, A04, z);
            valueOf = Boolean.valueOf(isConnectedForState2);
            if (isConnectedForState2 == isConnectedForState) {
                valueOf = null;
            }
        }
        if (valueOf == null || (currentListener = currentListener()) == null) {
            return;
        }
        currentListener.F2n(valueOf.booleanValue());
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRemoteRtcEndpoint
    public void setOnCoordinationCallback(InterfaceC110795liu interfaceC110795liu) {
        this.onCoordinationCallback = interfaceC110795liu;
    }

    public final void setOnEngineStateSkipped(Function1 function1) {
        this.onEngineStateSkipped = function1;
    }

    public final void setProviderLinkingCheckEnabled(boolean z) {
        this.isProviderLinkingCheckEnabled = z;
    }
}
