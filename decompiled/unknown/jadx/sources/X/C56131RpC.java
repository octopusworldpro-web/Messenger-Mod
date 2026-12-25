package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RpC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56131RpC implements InterfaceC57504SZa {
    public long A00;
    public C54284Qt7 A01;
    public C54284Qt7 A02;
    public C54284Qt7 A03;
    public C54284Qt7 A04;
    public ListenableFuture A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C52172PsW A0E;
    public final Object A0F;
    public final AtomicLong A0G;
    public final AtomicLong A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final Context A0P;
    public final C13Y A0Q;
    public volatile ScheduledFuture A0R;
    public volatile ScheduledFuture A0S;
    public volatile InterfaceC102348j4H A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;
    public volatile boolean A0W;
    public volatile boolean A0X;

    public C56131RpC(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        this.A0P = context;
        this.A06 = fbUserSession;
        this.A0E = new C52172PsW();
        this.A08 = C57762wR.A00(213271);
        this.A09 = C57742wP.A01();
        this.A0B = C5NA.A0S();
        this.A0K = AbstractC213519w.A1D(new VNQ(this, 40));
        this.A07 = C57742wP.A02(17904);
        this.A0C = C5NA.A0R();
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 81985);
        this.A0F = AnonymousClass001.A0W();
        this.A0G = new AtomicLong(0L);
        this.A0Q = AbstractC51769PlL.A0N();
        Integer num = C0PC.A01;
        this.A0O = C0T0.A00(num, new C65234VpE(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        this.A0L = C0T0.A00(num, new C65234VpE(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        this.A0J = C0T0.A00(num, new C65234VpE(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A0I = C0T0.A00(num, new C65234VpE(this, 128));
        this.A0N = C0T0.A00(num, new C65234VpE(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        this.A0H = new AtomicLong(0L);
        this.A0M = C0T0.A00(num, new YYP(this, 41));
    }

    public static final InterfaceC57530Sa5 A00(C56131RpC c56131RpC) {
        return AbstractC51770PlM.A0Y(c56131RpC.A0Q);
    }

    public static final C51909Pns A01(C54233QsE c54233QsE, CallLog callLog) {
        ThreadKey threadKey = callLog.A02;
        boolean A1F = threadKey.A1F();
        String str = c54233QsE.A00;
        String str2 = callLog.A05;
        if (str2 == null) {
            str2 = "";
        }
        String valueOf = String.valueOf(callLog.A01);
        String str3 = A1F ? "messenger_e2ee_missed_call" : "messenger_om_missed_call";
        String str4 = c54233QsE.A02;
        String str5 = c54233QsE.A01;
        C65054Vlt.A13(str);
        RLB rlb = new RLB();
        rlb.A05 = str;
        rlb.A03 = str2;
        rlb.A01 = null;
        rlb.A04 = valueOf;
        rlb.A0B = A1F;
        rlb.A06 = str3;
        rlb.A02 = str;
        rlb.A08 = str4;
        rlb.A09 = null;
        rlb.A07 = null;
        rlb.A0A = str5;
        rlb.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0R, EnumC53880Qm6.A0R, null, null, rlb, null, null);
    }

    private final C54153Qqt A02(Function0 function0) {
        int i;
        C54153Qqt c54153Qqt;
        synchronized (this.A0F) {
            ListenableFuture listenableFuture = this.A05;
            if (listenableFuture == null || listenableFuture.isDone()) {
                TrustedListenableFutureTask A0C = C1GT.A0C(new C56772S3x(function0, this, 4), (KD7) AbstractC213519w.A0l(this.A07));
                C13Y c13y = this.A0C;
                ListenableFuture A09 = C1GT.A09(A0C, (ScheduledExecutorService) AbstractC213519w.A0l(c13y), 2L);
                this.A05 = A09;
                A09.addListener(new RunnableC57020SDs(this, A09), (ScheduledExecutorService) AbstractC213519w.A0l(c13y));
                i = 0;
                c54153Qqt = new C54153Qqt();
                c54153Qqt.A00 = A09;
                c54153Qqt.A01 = false;
            } else {
                c54153Qqt = new C54153Qqt();
                c54153Qqt.A00 = listenableFuture;
                c54153Qqt.A01 = true;
                i = 0;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
        }
        return c54153Qqt;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006c, code lost:
    
        if (r4 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C54233QsE A03(C56131RpC c56131RpC, CallLog callLog, boolean z) {
        ThreadParticipant threadParticipant;
        ParticipantInfo participantInfo;
        String str;
        ProfilePicUriWithFilePath profilePicUriWithFilePath;
        ThreadSummary A07;
        ImmutableList immutableList;
        Object obj;
        String str2 = null;
        if (!z || (A07 = ((C407826x) AbstractC213519w.A0l(c56131RpC.A0A)).A07(callLog.A02)) == null || (immutableList = A07.A17) == null) {
            threadParticipant = null;
        } else {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!KDA.A1a(c56131RpC.A06, ((ThreadParticipant) obj).A05.A0F.id)) {
                    break;
                }
            }
            threadParticipant = (ThreadParticipant) obj;
        }
        long j = callLog.A02.A02;
        if (j > 0) {
            str = String.valueOf(j);
        } else if (threadParticipant == null || (participantInfo = threadParticipant.A05) == null || (str = participantInfo.A0F.id) == null) {
            return null;
        }
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f == null || A1f.longValue() <= 0) {
            return null;
        }
        User A00 = ((C23984BsE) AbstractC213519w.A0l(c56131RpC.A0D)).A00(C5N9.A0d(str));
        String str3 = callLog.A08;
        if (AbstractC27628Dw9.A1J(str3)) {
            if (A00 == null || (str3 = A00.A0b.displayName) == null || AbstractC27628Dw9.A1J(str3)) {
                return null;
            }
        }
        String str4 = A00.A1X;
        if ((str4 != null || (str4 = A00.A05()) != null || ((profilePicUriWithFilePath = A00.A2V) != null && (str4 = profilePicUriWithFilePath.profilePicUri) != null)) && !AbstractC27628Dw9.A1J(str4)) {
            str2 = str4;
        }
        C54233QsE c54233QsE = new C54233QsE();
        c54233QsE.A00 = str;
        c54233QsE.A01 = str3;
        c54233QsE.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54233QsE;
    }

    public static final void A04(RP6 rp6, C56131RpC c56131RpC, C55109RKs c55109RKs, ImmutableList immutableList) {
        RTY A0Z;
        if (immutableList.isEmpty() && AbstractC213719y.A1Z(c56131RpC.A0O)) {
            InterfaceC102348j4H interfaceC102348j4H = c56131RpC.A0T;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(c55109RKs, rp6);
                return;
            }
            return;
        }
        if (immutableList.isEmpty()) {
            A0Z = RTY.A04;
        } else {
            RTY rty = RTY.A05;
            A0Z = AbstractC51770PlM.A0Z(ImmutableList.of((Object) C55255RTm.A00(c56131RpC.A0P.getResources(), EnumC51954Poe.A0X, immutableList, 2132034335)), C0PC.A0N);
        }
        c56131RpC.A0E.F4I(A0Z, c56131RpC, rp6, c55109RKs);
    }

    public static final void A05(C54284Qt7 c54284Qt7, C56131RpC c56131RpC) {
        A08(c56131RpC);
        c56131RpC.A03 = null;
        c56131RpC.A02 = c54284Qt7;
        c56131RpC.A0U = true;
        if (c56131RpC.A0X) {
            return;
        }
        A0A(c56131RpC);
    }

    public static final void A06(C54284Qt7 c54284Qt7, C56131RpC c56131RpC) {
        if (c56131RpC.A01 == c54284Qt7) {
            A08(c56131RpC);
            if (c56131RpC.A03 == c54284Qt7) {
                if (c54284Qt7.A01 != c56131RpC.A0G.get() || !AbstractC51768PlK.A1b(c56131RpC.A0E.A00)) {
                    c56131RpC.A03 = null;
                    return;
                }
                long j = c56131RpC.A0H.get();
                if (c56131RpC.A0X) {
                    A05(c54284Qt7, c56131RpC);
                } else {
                    A07(c54284Qt7, c56131RpC, Long.valueOf(j), 0L, false, false);
                }
            }
        }
    }

    public static final void A07(C54284Qt7 c54284Qt7, C56131RpC c56131RpC, Long l, long j, boolean z, boolean z2) {
        C54153Qqt A02 = c56131RpC.A02(l == null ? null : new C44332MaE(19, c54284Qt7, l, c56131RpC));
        RAW raw = (RAW) c56131RpC.A0K.getValue();
        boolean z3 = A02.A01;
        int andIncrement = RAW.A01.getAndIncrement();
        QuickPerformanceLogger quickPerformanceLogger = raw.A00;
        quickPerformanceLogger.markerStart(282145751, andIncrement, false);
        quickPerformanceLogger.markerAnnotate(282145751, andIncrement, "reused_in_flight_load", z3);
        if (z) {
            quickPerformanceLogger.markerAnnotate(282145751, andIncrement, C5N8.A00(645), true);
            quickPerformanceLogger.markerAnnotate(282145751, andIncrement, "deferred_wait_ms", j);
        }
        if (z2) {
            quickPerformanceLogger.markerAnnotate(282145751, andIncrement, "replayed_after_query", true);
        }
        C1GT.A0I(new C52236Ptc(15, c54284Qt7, new C55213RPy(raw, andIncrement), c56131RpC), A02.A00, (Executor) AbstractC213519w.A0o(c56131RpC.A0M));
    }

    public static final void A08(C56131RpC c56131RpC) {
        c56131RpC.A01 = null;
        c56131RpC.A0V = false;
        ScheduledFuture scheduledFuture = c56131RpC.A0R;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        c56131RpC.A0R = null;
    }

    public static final void A09(C56131RpC c56131RpC) {
        c56131RpC.A04 = null;
        AbstractC166118Or.A1O(c56131RpC.A0S);
        c56131RpC.A0S = null;
    }

    public static final void A0A(C56131RpC c56131RpC) {
        C54284Qt7 c54284Qt7;
        boolean z;
        if (c56131RpC.A0X || (c54284Qt7 = c56131RpC.A02) == null) {
            return;
        }
        Long l = null;
        c56131RpC.A02 = null;
        c56131RpC.A0U = false;
        long j = c54284Qt7.A01;
        if (j == c56131RpC.A0G.get() && AbstractC51768PlK.A1b(c56131RpC.A0E.A00)) {
            C55109RKs c55109RKs = c54284Qt7.A03;
            RP6 rp6 = c54284Qt7.A02;
            long j2 = c54284Qt7.A00;
            C65054Vlt.A14(c55109RKs);
            C54284Qt7 c54284Qt72 = new C54284Qt7();
            c54284Qt72.A01 = j;
            c54284Qt72.A03 = c55109RKs;
            c54284Qt72.A02 = rp6;
            c54284Qt72.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08(c56131RpC);
            c56131RpC.A03 = c54284Qt72;
            C0T4 c0t4 = c56131RpC.A0O;
            if ((AbstractC213719y.A1Z(c0t4) && AbstractC213719y.A1Z(c56131RpC.A0N)) || (AbstractC213719y.A1Z(c0t4) && AbstractC213719y.A1Z(c56131RpC.A0J))) {
                z = true;
                l = Long.valueOf(c56131RpC.A0H.get());
            } else {
                z = false;
            }
            A07(c54284Qt72, c56131RpC, l, 0L, false, z);
        }
    }

    public static final boolean A0B(C54284Qt7 c54284Qt7, C56131RpC c56131RpC, long j) {
        if (c56131RpC.A03 == c54284Qt7) {
            if (c54284Qt7.A01 == c56131RpC.A0G.get()) {
                if (!c56131RpC.A0X && c56131RpC.A0H.get() == j) {
                    return true;
                }
                A05(c54284Qt7, c56131RpC);
                return false;
            }
            c56131RpC.A03 = null;
        }
        return false;
    }

    public void A0C(boolean z) {
        Executor executor;
        Runnable runnable;
        if (AbstractC213719y.A1Z(this.A0L)) {
            this.A0X = z;
            this.A0H.incrementAndGet();
            if (z) {
                if (this.A0S != null) {
                    AbstractC166118Or.A1O(this.A0S);
                    ((Executor) AbstractC213519w.A0o(this.A0M)).execute(new Runnable() { // from class: X.SAX
                        public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$onQueryActiveChanged$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C56131RpC c56131RpC = C56131RpC.this;
                            C54284Qt7 c54284Qt7 = c56131RpC.A04;
                            if (c54284Qt7 != null) {
                                C56131RpC.A09(c56131RpC);
                                C56131RpC.A05(c54284Qt7, c56131RpC);
                            }
                        }
                    });
                }
                if (!this.A0V) {
                    return;
                }
                executor = (Executor) AbstractC213519w.A0o(this.A0M);
                runnable = new Runnable() { // from class: X.SAY
                    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$onQueryActiveChanged$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C56131RpC c56131RpC = C56131RpC.this;
                        C54284Qt7 c54284Qt7 = c56131RpC.A01;
                        if (c54284Qt7 != null) {
                            C56131RpC.A05(c54284Qt7, c56131RpC);
                        }
                    }
                };
            } else {
                if (!this.A0U) {
                    return;
                }
                executor = (Executor) AbstractC213519w.A0o(this.A0M);
                runnable = new Runnable() { // from class: X.SAZ
                    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$onQueryActiveChanged$3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C56131RpC.A0A(C56131RpC.this);
                    }
                };
            }
            executor.execute(runnable);
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0E.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0E.A01(svz);
        if (this.A0S == null && this.A0R == null) {
            return;
        }
        ((Executor) AbstractC213519w.A0o(this.A0M)).execute(new RunnableC56924SAa(this));
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (AbstractC213719y.A1Z(this.A0L)) {
            this.A0W = true;
            long incrementAndGet = this.A0G.incrementAndGet();
            if (c55109RKs != null) {
                EnumC52173PsX enumC52173PsX = c55109RKs.A02;
                if (EnumC52173PsX.A02(enumC52173PsX) || enumC52173PsX == EnumC52173PsX.A03) {
                    ((Executor) AbstractC213519w.A0o(this.A0M)).execute(new SIF(rp6, this, c55109RKs, incrementAndGet, this.A0H.get()));
                    RTY rty = RTY.A05;
                    return AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A0N);
                }
            }
            ((Executor) AbstractC213519w.A0o(this.A0M)).execute(new RunnableC56925SAb(this));
            return RTY.A04;
        }
        long incrementAndGet2 = this.A0G.incrementAndGet();
        if (c55109RKs != null) {
            EnumC52173PsX enumC52173PsX2 = c55109RKs.A02;
            if (EnumC52173PsX.A02(enumC52173PsX2) || enumC52173PsX2 == EnumC52173PsX.A03) {
                C54153Qqt A02 = A02(null);
                RAW raw = (RAW) this.A0K.getValue();
                boolean z = A02.A01;
                int andIncrement = RAW.A01.getAndIncrement();
                QuickPerformanceLogger quickPerformanceLogger = raw.A00;
                quickPerformanceLogger.markerStart(282145751, andIncrement, false);
                quickPerformanceLogger.markerAnnotate(282145751, andIncrement, "reused_in_flight_load", z);
                C55213RPy c55213RPy = new C55213RPy(raw, andIncrement);
                ListenableFuture listenableFuture = A02.A00;
                C1GT.A0F(this.A0C, new S50(1, incrementAndGet2, c55109RKs, c55213RPy, rp6, this), listenableFuture);
                RTY rty2 = RTY.A05;
                return AbstractC51770PlM.A0Z(ImmutableList.of(), C0PC.A0N);
            }
        }
        return RTY.A04;
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "MissedCallFollowUpDataSource";
    }
}
