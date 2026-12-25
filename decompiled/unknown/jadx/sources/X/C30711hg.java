package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.nativeservice.common.NativePlatformContextHolder;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.1hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30711hg extends NativePlatformContextHolder implements InterfaceC85144Lt {
    public C30731hi A00;
    public C1PV A01;
    public final C13Y A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C30711hg() {
        super(r2, r1, r0 != null ? r0.booleanValue() : false);
        String A01 = ((C1PV) C57822wX.A01(163863)).A04.A01();
        C65054Vlt.A0r(A01);
        String[] BkK = ((C4KI) AbstractC57802wV.A02(163865)).BkK();
        Object[] copyOf = Arrays.copyOf(BkK, BkK.length);
        C65054Vlt.A17(copyOf, 0);
        java.util.Set A0S = AbstractC57732wO.A0S(copyOf);
        Boolean bool = (Boolean) AbstractC57802wV.A02(114707);
        this.A02 = new C57742wP(114704);
        Object A012 = C57822wX.A01(163863);
        C65054Vlt.A0r(A012);
        this.A01 = (C1PV) A012;
        this.A00 = (C30731hi) C57822wX.A01(16934);
        AbstractC02420Ci.A05("NativePlatformContextHolder.init", -1209766225);
        try {
            HashSet hashSet = new HashSet();
            hashSet.add(AbstractC22311El.A0e);
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            ((FbSharedPreferences) DrS).G2m(this, hashSet);
            A00();
            java.util.Set set = this.A00.A07;
            synchronized (set) {
                set.add(this);
            }
            AbstractC02420Ci.A00(1935746120);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2065498183);
            throw th;
        }
    }

    public void A00() {
        AbstractC02420Ci.A05("NativeFBPlatformContextHolder.onCellLocationChanged", -1726349317);
        try {
            FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
            C30731hi c30731hi = this.A00;
            String A05 = c30731hi.A05(A00);
            String A06 = c30731hi.A06(A00);
            C30731hi.A01(A00, c30731hi);
            String str = c30731hi.A0G;
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            updateCarrierParameters(A05, A06, str);
            AbstractC02420Ci.A00(-777455941);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1760567156);
            throw th;
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        java.util.Set A0S;
        C65054Vlt.A13(fbSharedPreferences);
        C65054Vlt.A14(c21391Aa);
        C21391Aa c21391Aa2 = AbstractC22311El.A0e;
        if (c21391Aa2.equals(c21391Aa)) {
            String DY9 = fbSharedPreferences.DY9(c21391Aa2);
            if (DY9 == null || DY9.length() == 0) {
                String[] BkK = this.A01.A05.BkK();
                Object[] copyOf = Arrays.copyOf(BkK, BkK.length);
                C65054Vlt.A17(copyOf, 0);
                A0S = AbstractC57732wO.A0S(copyOf);
            } else {
                A0S = Collections.singleton(DY9);
            }
            updateDomains(A0S);
        }
    }
}
