package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.HashMultimap;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.6kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131796kA {
    public ThreadKey A00;
    public String A01;
    public String A02;
    public final long A03;
    public final C13Y A05;
    public final C13Y A08;
    public final C131806kB A0A;
    public final C8GC A0B;
    public final java.util.Map A0C;
    public final ConcurrentMap A0D;
    public final AtomicBoolean A0E;
    public final int A0F;
    public final int A0G;
    public final C131806kB A0H;
    public final C13Y A09 = new C57742wP(17899);
    public final C13Y A07 = new C57762wR(17912);
    public final C13Y A06 = new C57762wR(82206);
    public final C13Y A04 = new C57742wP(17920);

    public C131796kA() {
        C57742wP c57742wP = new C57742wP(114753);
        this.A05 = c57742wP;
        this.A08 = new C57742wP(98495);
        this.A01 = "";
        this.A02 = "";
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        this.A0A = new C131806kB((InterfaceC14330qM) DrS);
        Object DrS2 = this.A05.DrS();
        C65054Vlt.A0r(DrS2);
        this.A0H = new C131806kB((InterfaceC14330qM) DrS2);
        this.A0E = new AtomicBoolean(false);
        this.A0G = 5;
        this.A03 = 300L;
        this.A0F = 10;
        this.A0B = new HashMultimap();
        this.A0C = new HashMap();
        this.A0D = new ConcurrentHashMap();
    }

    public static final void A00(FbUserSession fbUserSession, C131796kA c131796kA, int i, int i2, long j) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 115306);
        C26613Dbg c26613Dbg = new C26613Dbg(c131796kA, i, i2, j);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c26613Dbg);
        if (Atd.GBz(new C37771JPh(i, i2, 0, j, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }

    public static /* synthetic */ void A01(FbUserSession fbUserSession, C131796kA c131796kA, String str, String str2, int i) {
        C159737xB c159737xB;
        boolean z;
        C26104D3t c26104D3t = new C26104D3t();
        c26104D3t.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC06760Xh.A00();
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        synchronized (c131796kA) {
            ConcurrentMap concurrentMap = c131796kA.A0D;
            c159737xB = (C159737xB) concurrentMap.get(str);
            if (c159737xB == null) {
                c159737xB = new C159737xB();
                C159737xB c159737xB2 = (C159737xB) concurrentMap.putIfAbsent(str, c159737xB);
                if (c159737xB2 != null) {
                    c159737xB = c159737xB2;
                }
            }
        }
        ((InterfaceC14330qM) AbstractC213519w.A0l(c131796kA.A05)).now();
        int i2 = i & 3;
        if (!c159737xB.A00.containsKey(MapboxAccounts.SKU_ID_MAPS_MAUS) || c159737xB.A00.get(MapboxAccounts.SKU_ID_MAPS_MAUS) == null) {
            z = false;
        } else {
            Object obj = c159737xB.A00.get(MapboxAccounts.SKU_ID_MAPS_MAUS);
            C65054Vlt.A16(obj);
            z = ((C155357ow) obj).A00;
        }
        if (i2 == 0) {
            if (c159737xB.A00.containsKey(MapboxAccounts.SKU_ID_MAPS_MAUS)) {
                c159737xB.A00.remove(MapboxAccounts.SKU_ID_MAPS_MAUS);
            }
        } else if (i2 == 1) {
            if (c159737xB.A00.containsKey(MapboxAccounts.SKU_ID_MAPS_MAUS)) {
                ConcurrentMap concurrentMap2 = c159737xB.A00;
                C155357ow c155357ow = new C155357ow();
                c155357ow.A00 = true;
                concurrentMap2.replace(MapboxAccounts.SKU_ID_MAPS_MAUS, c155357ow);
            } else {
                ConcurrentMap concurrentMap3 = c159737xB.A00;
                C155357ow c155357ow2 = new C155357ow();
                c155357ow2.A00 = true;
                concurrentMap3.putIfAbsent(MapboxAccounts.SKU_ID_MAPS_MAUS, c155357ow2);
            }
            if (str.equals(c131796kA.A01) && !z) {
                c131796kA.A03(fbUserSession, c131796kA.A00, str, 2);
            }
        }
        AbstractC213519w.A16(c131796kA.A09).execute(new RunnableC27082Dk9(fbUserSession, c26104D3t, c131796kA, str, str2));
    }

    public static final boolean A02(FbUserSession fbUserSession, C131796kA c131796kA) {
        Object DrS = c131796kA.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (((KG8) DrS).A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311289902992307L) && !((Boolean) AbstractC57802wV.A02(17482)).booleanValue()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[Catch: all -> 0x00c9, TryCatch #0 {, blocks: (B:5:0x0013, B:7:0x0019, B:11:0x0025, B:13:0x002b, B:18:0x0039, B:20:0x0043, B:22:0x0052, B:25:0x005b, B:27:0x005f, B:28:0x0066, B:30:0x0067, B:32:0x0087, B:34:0x0091, B:36:0x0099, B:38:0x00a1, B:40:0x00a9, B:42:0x00b6, B:46:0x0009, B:48:0x000f), top: B:45:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A03(FbUserSession fbUserSession, ThreadKey threadKey, String str, int i) {
        long parseLong;
        FbUserSessionImpl fbUserSessionImpl;
        if (str != null) {
            if (str.length() != 0) {
                parseLong = Long.parseLong(str);
                if (!A02(fbUserSession, this) && this.A0E.get() && parseLong > 0) {
                    fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    if (!fbUserSessionImpl.A03 || !AbstractC61833Aw.A0M(fbUserSessionImpl.A00, str, true)) {
                        if (i != 1) {
                            C131806kB c131806kB = this.A0A;
                            if (c131806kB.A00 <= -1 || c131806kB.A01.now() - c131806kB.A00 >= 5000 || !C65054Vlt.areEqual(str, this.A01)) {
                                this.A00 = threadKey;
                                if (str == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                this.A01 = str;
                                Object DrS = this.A05.DrS();
                                C65054Vlt.A0r(DrS);
                                c131806kB.A00 = ((InterfaceC14330qM) DrS).now();
                                this.A0H.A00 = -1L;
                                this.A02 = "";
                            }
                        } else if (i == 0) {
                            C131806kB c131806kB2 = this.A0A;
                            if (c131806kB2.A00 > -1) {
                                C131806kB c131806kB3 = this.A0H;
                                if (c131806kB3.A00 <= -1 || !C65054Vlt.areEqual(str, this.A02) || (c131806kB3.A00 > -1 && c131806kB3.A01.now() - c131806kB3.A00 >= 5000)) {
                                    c131806kB3.A00 = c131806kB2.A00;
                                    this.A02 = this.A01;
                                    c131806kB2.A00 = -1L;
                                    this.A00 = null;
                                    this.A01 = "";
                                }
                            }
                        }
                    }
                }
            }
        }
        parseLong = 0;
        if (!A02(fbUserSession, this)) {
            fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (!fbUserSessionImpl.A03) {
            }
            if (i != 1) {
            }
        }
    }

    public final void A04(FbUserSession fbUserSession, C24139BvD c24139BvD, String str) {
        C65054Vlt.A17(c24139BvD, 3);
        C8GC c8gc = this.A0B;
        if (!c8gc.B0G(str).isEmpty() || A02(fbUserSession, this)) {
            C26270DHw c26270DHw = (C26270DHw) AbstractC213519w.A0l(this.A08);
            AbstractC45141MnL.A0M(C02460Cn.A00("activeStatus", Boolean.valueOf(((KG8) AbstractC213519w.A0l(this.A06)).A00(fbUserSession))), C02460Cn.A00("isThreadPresenceEnabled", MobileConfigUnsafeContext.A05(C59412zN.A07(), 36311289902992307L)), C02460Cn.A00("isUpiThreadPresenceEnabled", true), C02460Cn.A00("threadHasListener", Boolean.valueOf(!c8gc.B0G(str).isEmpty())));
            c26270DHw.A00();
        } else {
            ((C22131Ds) AbstractC213519w.A0l(this.A04)).A01();
            c8gc.G4z(str);
            c8gc.Fyu(str, c24139BvD);
            this.A0C.put(str, AnonymousClass001.A15());
        }
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        if (str == null || A02(fbUserSession, this)) {
            return;
        }
        ((C22131Ds) AbstractC213519w.A0l(this.A04)).A01();
        this.A0B.G4z(str);
        this.A0C.remove(str);
    }

    public synchronized boolean A06(FbUserSession fbUserSession, String str) {
        boolean z = false;
        if (str != null) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (fbUserSessionImpl.A03 || !fbUserSessionImpl.A00.equalsIgnoreCase(str)) {
                C159737xB c159737xB = (C159737xB) this.A0D.get(str);
                if (c159737xB != null) {
                    if (c159737xB.A00.size() > 0) {
                        z = true;
                    }
                }
                return z;
            }
        }
        return false;
    }

    public final boolean A07(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        return threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1T() && threadSummary.A17.size() <= 10;
    }
}
