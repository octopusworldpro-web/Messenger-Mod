package com.facebook.messaging.wearable.warp.plugins.interfaces.warp;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC108745bZ;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC32261lZ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C09T;
import X.C0PJ;
import X.C108605bJ;
import X.C109125cH;
import X.C109135cI;
import X.C124876Nn;
import X.C146977Yi;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C23892Bqb;
import X.C23938BrO;
import X.C32381lm;
import X.C39341zz;
import X.C3F1;
import X.C4I3;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C92368fay;
import X.Dm1;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class WarpMessengerPluginManager {
    public C109135cI A00;
    public C124876Nn A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public long A06;
    public final LinkedHashMap A08 = AbstractC213519w.A11();
    public final Set A09 = AbstractC213519w.A12();
    public final Set A0A = AbstractC213519w.A12();
    public final InterfaceC27704DxS A0C = C1EJ.A0A();
    public final C3F1 A0B = WearableDispatchers.A00(WearableDispatchers.A00).limitedParallelism(1, null);
    public final InterfaceC50971PUj A0D = new C39341zz();
    public final C108605bJ A07 = new C108605bJ();

    public static final C109135cI A00(FbUserSession fbUserSession, WarpMessengerPluginManager warpMessengerPluginManager) {
        if (C65054Vlt.areEqual(fbUserSession, C58122x2.A03) || !C65054Vlt.areEqual(warpMessengerPluginManager.A05, ((FbUserSessionImpl) fbUserSession).A00)) {
            return null;
        }
        return warpMessengerPluginManager.A00;
    }

    @NeverInline
    public static final C109135cI A01(WarpMessengerPluginManager warpMessengerPluginManager) {
        C109135cI c109135cI = warpMessengerPluginManager.A00;
        warpMessengerPluginManager.A00 = null;
        warpMessengerPluginManager.A05 = null;
        warpMessengerPluginManager.A02 = null;
        warpMessengerPluginManager.A03 = null;
        warpMessengerPluginManager.A04 = null;
        warpMessengerPluginManager.A08.clear();
        warpMessengerPluginManager.A09.clear();
        warpMessengerPluginManager.A0A.clear();
        return c109135cI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C146977Yi) r10).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0041  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x006f -> B:15:0x004c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(WarpMessengerPluginManager warpMessengerPluginManager, String str, List list, C4I3 c4i3) {
        C146977Yi c146977Yi;
        int i;
        Iterator it;
        boolean z = c4i3 instanceof C146977Yi;
        if (z) {
            c146977Yi = (C146977Yi) c4i3;
            int i2 = c146977Yi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146977Yi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146977Yi.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146977Yi.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    it = list.iterator();
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) c146977Yi.A04;
                    str = (String) c146977Yi.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        WarpLog.Companion.e("WARP.MessengerPluginManager", C0PJ.A0q("WARP plugin ", str, " failed"), e2);
                    }
                }
                while (it.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    c146977Yi.A01 = null;
                    c146977Yi.A02 = str;
                    c146977Yi.A03 = null;
                    c146977Yi.A04 = it;
                    c146977Yi.A05 = null;
                    c146977Yi.A06 = null;
                    c146977Yi.A00 = 1;
                    if (AbstractC106175Qg.A00(listenableFuture, c146977Yi) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c146977Yi = new C146977Yi(warpMessengerPluginManager, c4i3, 2);
        Object obj2 = c146977Yi.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146977Yi.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v19, types: [boolean, int] */
    public static final void A03(C109135cI c109135cI, WarpMessengerPluginManager warpMessengerPluginManager) {
        ArrayList arrayList;
        try {
            C109125cH c109125cH = c109135cI.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c109125cH.A05;
            c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "release");
            try {
                int i = c109125cH.A00;
                int i2 = i;
                if (i == -1) {
                    ?? A00 = C109125cH.A00(c109125cH);
                    c109125cH.A00 = A00;
                    i2 = A00;
                }
                arrayList = AnonymousClass001.A12(i2);
                if (C109125cH.A00(c109125cH)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "release");
                    try {
                        try {
                            WarpMessengerPluginImplementation warpMessengerPluginImplementation = c109125cH.A06;
                            warpMessengerPluginImplementation.A0r.set(true);
                            arrayList.add(AbstractC106175Qg.A03(C1FN.A02(C1EJ.A01(), new C23892Bqb(warpMessengerPluginImplementation, null, 25), warpMessengerPluginImplementation.A13)));
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                while (true) {
                    int size = arrayList.size();
                    int i3 = c109125cH.A00;
                    int i4 = i3;
                    if (i3 == -1) {
                        ?? A002 = C109125cH.A00(c109125cH);
                        c109125cH.A00 = A002;
                        i4 = A002;
                    }
                    if (size >= i4) {
                        break;
                    } else {
                        arrayList.add(null);
                    }
                }
                c32381lm.A00();
            } catch (Throwable th) {
                c32381lm.A00();
                throw th;
            }
        } catch (Exception e2) {
            WarpLog.Companion.e("WARP.MessengerPluginManager", "Failed to schedule WARP plugin release", e2);
            arrayList = null;
        }
        C1FN.A06(warpMessengerPluginManager.A0B, new C23938BrO(arrayList, warpMessengerPluginManager, (C4I3) null, 5), warpMessengerPluginManager.A0C);
    }

    public static final boolean A04() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return AbstractC108745bZ.A00(application);
    }

    public static final boolean A05(FbUserSession fbUserSession, WarpMessengerPluginManager warpMessengerPluginManager) {
        if (C65054Vlt.areEqual(fbUserSession, C58122x2.A03)) {
            return false;
        }
        String str = warpMessengerPluginManager.A03;
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        if (!C65054Vlt.areEqual(str, str2)) {
            return false;
        }
        String str3 = warpMessengerPluginManager.A05;
        return str3 == null || str3.equals(str2);
    }

    public static final boolean A06(FbUserSession fbUserSession, WarpMessengerPluginManager warpMessengerPluginManager) {
        if (!fbUserSession.equals(C58122x2.A03)) {
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            String str2 = warpMessengerPluginManager.A05;
            if (str2 == null || str2.equals(str)) {
                String str3 = warpMessengerPluginManager.A03;
                if (str3 != null && !str3.equals(str)) {
                    return false;
                }
                warpMessengerPluginManager.A03 = str;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
    
        if (r3 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C109135cI A07() {
        C109135cI c109135cI;
        c109135cI = this.A00;
        if (c109135cI != null) {
            C109125cH c109125cH = c109135cI.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c109125cH.A05;
            c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "isInitialized");
            try {
                if (C109125cH.A00(c109125cH)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "isInitialized");
                    try {
                        try {
                            boolean z = c109125cH.A06.A0q.get();
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else {
                    c32381lm.A00();
                }
            } catch (Throwable th2) {
                c32381lm.A00();
                throw th2;
            }
        }
        c109135cI = null;
        return c109135cI;
    }

    public final synchronized C109135cI A08(FbUserSession fbUserSession) {
        C109135cI c109135cI;
        String str;
        String str2;
        C109135cI A01;
        C65054Vlt.A17(fbUserSession, 0);
        c109135cI = null;
        if (fbUserSession.equals(C58122x2.A03)) {
            WarpLog.Companion.i("WARP.MessengerPluginManager", "No logged in user");
            C109135cI A012 = A01(this);
            if (A012 != null) {
                A03(A012, this);
            }
        } else if (AbstractC108745bZ.A00(AbstractC06760Xh.A00())) {
            String str3 = ((FbUserSessionImpl) fbUserSession).A00;
            String str4 = this.A05;
            if (((str4 != null && !str4.equals(str3)) || ((str = this.A03) != null && !str.equals(str3))) && (A01 = A01(this)) != null) {
                A03(A01, this);
            }
            if (this.A00 == null || (str2 = this.A05) == null || !str2.equals(str3)) {
                WarpLog.Companion companion = WarpLog.Companion;
                companion.i("WARP.MessengerPluginManager", "Loading WARP plugin");
                if (this.A00 != null) {
                    companion.i("WARP.MessengerPluginManager", "WARP plugin already loaded, release old WARP plugin first");
                    C109135cI A013 = A01(this);
                    if (A013 != null) {
                        A03(A013, this);
                    }
                }
                companion.i("WARP.MessengerPluginManager", "Creating new WARP plugin");
                C109135cI A00 = C109135cI.A00(AbstractC06760Xh.A00(), fbUserSession);
                this.A00 = A00;
                this.A05 = str3;
                long j = this.A06 + 1;
                this.A06 = j;
                this.A02 = Long.valueOf(j);
                C1FN.A06(this.A0B, new WarpMessengerPluginManager$schedulePluginInitialization$1(fbUserSession, A00, this, null, j), this.A0C);
                c109135cI = this.A00;
            } else {
                WarpLog.Companion.d("WARP.MessengerPluginManager", "Plugin is already loaded for the same user. Reusing existing plugin.");
                c109135cI = this.A00;
            }
        } else {
            WarpLog.Companion companion2 = WarpLog.Companion;
            companion2.w("WARP.MessengerPluginManager", C0PJ.A1W("WARP is not enabled isReleaseBuild:", " mobileConfigEnabled:", false, false), (Throwable) null);
            if (this.A00 != null) {
                companion2.w("WARP.MessengerPluginManager", "Release existing WARP plugin", (Throwable) null);
                C109135cI A014 = A01(this);
                if (A014 != null) {
                    A03(A014, this);
                }
            } else {
                this.A05 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A08.clear();
                this.A09.clear();
                this.A0A.clear();
            }
        }
        return c109135cI;
    }

    public final synchronized void A09(FbUserSession fbUserSession, CallIntent callIntent) {
        if (A06(fbUserSession, this)) {
            String str = callIntent.localCallId;
            boolean areEqual = C65054Vlt.areEqual(str, this.A04);
            LinkedHashMap linkedHashMap = this.A08;
            if (areEqual) {
                linkedHashMap.remove(str);
                this.A09.remove(str);
                this.A0A.remove(str);
            } else if (!linkedHashMap.containsKey(str)) {
                Set set = this.A09;
                if (!set.contains(str)) {
                    C109135cI A00 = this.A04 == null ? null : A00(fbUserSession, this);
                    Long l = this.A02;
                    if (A00 == null) {
                        linkedHashMap.put(str, callIntent);
                    } else {
                        try {
                            A00.A02(callIntent);
                            this.A0A.remove(str);
                            C65054Vlt.A16(str);
                            set.add(str);
                        } catch (Exception e) {
                            linkedHashMap.put(str, callIntent);
                            Set set2 = this.A0A;
                            C65054Vlt.A16(str);
                            set2.add(str);
                            WarpLog.Companion.e("WARP.MessengerPluginManager", C0PJ.A0q("Failed to forward incoming call intent ", str, " to WARP"), e);
                            if (l != null) {
                                C1FN.A06(this.A0B, new Dm1(fbUserSession, this, callIntent, null, 1, l.longValue()), this.A0C);
                            }
                        }
                    }
                }
            }
        }
    }

    public final synchronized void A0A(FbUserSession fbUserSession, CallIntent callIntent) {
        C109135cI A00;
        WarpMessengerCallEngine warpMessengerCallEngine;
        HeraHostSharedImpl heraHostSharedImpl;
        if (A05(fbUserSession, this)) {
            String str = callIntent.localCallId;
            this.A08.remove(str);
            boolean remove = this.A09.remove(str);
            boolean remove2 = this.A0A.remove(str);
            if ((remove || remove2) && (A00 = A00(fbUserSession, this)) != null) {
                try {
                    C109125cH c109125cH = A00.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c109125cH.A05;
                    c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "maybeRemovePendingIncomingCall");
                    try {
                        if (C109125cH.A00(c109125cH)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "maybeRemovePendingIncomingCall");
                            try {
                                try {
                                    WarpMessengerPluginImplementation warpMessengerPluginImplementation = c109125cH.A06;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159740844846076L)) {
                                        IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
                                        IHeraHostCallEngine iHeraHostCallEngine = null;
                                        if ((iHeraHost instanceof HeraHostSharedImpl) && (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) != null && (iHeraHostCallEngine = heraHostSharedImpl.engine) == null) {
                                            iHeraHostCallEngine = null;
                                        }
                                        if ((iHeraHostCallEngine instanceof WarpMessengerCallEngine) && (warpMessengerCallEngine = (WarpMessengerCallEngine) iHeraHostCallEngine) != null) {
                                            WarpLog.Companion.i("WarpMessengerPluginImpl", C0PJ.A0c("maybeRemovePendingIncomingCall: localCallId=", callIntent.localCallId));
                                            String str2 = callIntent.localCallId;
                                            C65054Vlt.A0q(str2);
                                            WarpMessengerCallEngine.A03(warpMessengerCallEngine, null, str2);
                                        }
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        }
                        c32381lm.A00();
                    } catch (Throwable th2) {
                        c32381lm.A00();
                        throw th2;
                    }
                } catch (Exception e2) {
                    WarpLog.Companion.e("WARP.MessengerPluginManager", C0PJ.A0q("Failed to forward dismissed call intent ", str, " to WARP"), e2);
                }
            }
        }
    }
}
