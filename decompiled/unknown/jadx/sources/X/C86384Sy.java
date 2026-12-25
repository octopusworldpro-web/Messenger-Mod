package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.device.DeviceConditionHelper;
import com.facebook.fbservice.service.BlueServiceLogic;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stickers.service.StickersDownloadQueue;
import com.facebook.stickers.service.StickersQueue;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.4Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86384Sy implements C5L1, CallerContextable {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final ImmutableSet A09;
    public static final C85964Rd A0A;
    public static final String __redex_internal_original_name = "StickersAssetsDownloadConditionalWorkerInfo";
    public final C13Y A00 = new C57742wP(32861);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(17541);
    public final C13Y A03 = new C57742wP(114704);
    public final InterfaceC07450cF A05 = C4T2.A00;
    public final C13Y A04 = new C57762wR(49387);

    static {
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC86054Rn.A01);
        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
        A0A = c4rz.A01();
        ImmutableSet A04 = ImmutableSet.A04(StickersQueue.class, StickersDownloadQueue.class);
        C65054Vlt.A0r(A04);
        A09 = A04;
        C21391Aa c21391Aa = C4T1.A00;
        A08 = (C21391Aa) c21391Aa.A0B("last_partial_download_time");
        A07 = (C21391Aa) c21391Aa.A0B("last_wifi_connection");
        A06 = C4T1.A01;
    }

    private final boolean A00(boolean z) {
        if (!((DeviceConditionHelper) this.A02.DrS()).A03(false)) {
            if (z) {
                C13Y c13y = this.A03;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                C21391Aa c21391Aa = A07;
                if (!A0V.EH4(c21391Aa)) {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                    A0R.Fz9(c21391Aa, AbstractC213719y.A0A(this.A01));
                    A0R.commit();
                }
            }
            FbSharedPreferences A0V2 = AbstractC213519w.A0V(this.A03);
            C21391Aa c21391Aa2 = A07;
            C13Y c13y2 = this.A01;
            long COS = A0V2.COS(c21391Aa2, AbstractC213719y.A0A(c13y2));
            long A0A2 = AbstractC213719y.A0A(c13y2);
            this.A04.DrS();
            if (A0A2 < COS + 86400000) {
                return true;
            }
        }
        if (!z) {
            return false;
        }
        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(this.A03);
        A0R2.Fz9(A07, AbstractC213719y.A0A(this.A01));
        A0R2.commit();
        return false;
    }

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        return this.A05;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // X.C5L1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long CFs(FbUserSession fbUserSession) {
        long COS;
        long A0A2;
        long j;
        if (!((Boolean) AbstractC57802wV.A02(114712)).booleanValue()) {
            return 604800000L;
        }
        if (((C129076eo) this.A04.DrS()).A00()) {
            COS = ((InterfaceC14330qM) this.A01.DrS()).now();
        } else {
            C13Y c13y = this.A03;
            COS = ((FbSharedPreferences) c13y.DrS()).COS(A06, 0L);
            if (COS == 0) {
                COS = ((FbSharedPreferences) c13y.DrS()).COS(A08, 0L);
                if (A00(false)) {
                    A0A2 = Math.max(AbstractC213719y.A0A(this.A01) + 3600000, COS + 1800000);
                } else if (COS != 0) {
                    j = 1800000;
                    A0A2 = COS + j;
                } else {
                    A0A2 = AbstractC213719y.A0A(this.A01);
                }
                if (A0A2 == -1) {
                    return Math.max(A0A2 - ((InterfaceC14330qM) this.A01.DrS()).now(), 60000L);
                }
                return 604800000L;
            }
        }
        j = 86400000;
        A0A2 = COS + j;
        if (A0A2 == -1) {
        }
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        return A0A;
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.INTERVAL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        if (r0 == false) goto L17;
     */
    @Override // X.C5L1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZG(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        ImmutableSet immutableSet = A09;
        if (!(immutableSet instanceof Collection) || !immutableSet.isEmpty()) {
            Iterator<E> it = immutableSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                BlueServiceLogic blueServiceLogic = (BlueServiceLogic) this.A00.DrS();
                int A03 = C07F.A03(-2042555849);
                synchronized (blueServiceLogic.A09) {
                    try {
                        C4TT c4tt = (C4TT) blueServiceLogic.A0A.get(next);
                        if (c4tt != null) {
                            synchronized (c4tt) {
                                z = c4tt.A0C.isEmpty();
                            }
                        } else {
                            z = true;
                        }
                    } catch (Throwable th) {
                        C07F.A09(-1128460416, A03);
                        throw th;
                    }
                }
                C07F.A09(-1057277552, A03);
                if (!z) {
                    return false;
                }
            }
        }
        if (!((C129076eo) this.A04.DrS()).A00() && AbstractC213819z.A1S(114712) && !AbstractC213819z.A1S(114973)) {
            C13Y c13y = this.A03;
            long COS = AbstractC213519w.A0V(c13y).COS(A06, 0L);
            boolean A0w = AnonymousClass002.A0w((COS > 0L ? 1 : (COS == 0L ? 0 : -1)));
            C13Y c13y2 = this.A01;
            boolean z2 = AbstractC213719y.A0A(c13y2) > COS + 86400000;
            if (A0w) {
                if (AbstractC213719y.A0A(c13y2) < AbstractC213519w.A0V(c13y).COS(A08, 0L) + 1800000) {
                    return false;
                }
            }
            if (!A00(true)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return __redex_internal_original_name;
    }
}
