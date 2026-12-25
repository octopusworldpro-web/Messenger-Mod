package com.facebook.zero.zerobalance;

import X.AbstractC213719y;
import X.C13X;
import X.C1JJ;
import X.C1c8;
import X.C21391Aa;
import X.C4GD;
import X.C56743S2u;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C97315hE2;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ZeroBalanceResultForPreFetchRecommendationsController implements C4GD {
    public final C13X A01 = new C57742wP(114753);
    public final C13X A02 = new C57742wP(114704);
    public final C13X A00 = new C57762wR(245887);

    @NeverInline
    public ZeroBalanceResultForPreFetchRecommendationsController() {
    }

    public static void A00(ZeroBalanceResultForPreFetchRecommendationsController zeroBalanceResultForPreFetchRecommendationsController, int i) {
        long A0C = AbstractC213719y.A0C(zeroBalanceResultForPreFetchRecommendationsController.A01);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(zeroBalanceResultForPreFetchRecommendationsController.A02);
        A0S.Fz9(AbstractC213719y.A0V(new C1JJ().A0a), A0C);
        A0S.Fz7(AbstractC213719y.A0V(new C1JJ().A0Z), i);
        A0S.commit();
    }

    public static boolean A01(ZeroBalanceResultForPreFetchRecommendationsController zeroBalanceResultForPreFetchRecommendationsController) {
        C13X c13x = zeroBalanceResultForPreFetchRecommendationsController.A02;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
        Object value = new C1JJ().A0a.getValue();
        C65054Vlt.A0r(value);
        long COS = fbSharedPreferences.COS((C21391Aa) value, Long.MIN_VALUE);
        FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) c13x.DrS();
        Object value2 = new C1JJ().A0Z.getValue();
        C65054Vlt.A0r(value2);
        return ((InterfaceC14330qM) zeroBalanceResultForPreFetchRecommendationsController.A01.DrS()).now() < COS + (((long) fbSharedPreferences2.CF4((C21391Aa) value2, 0)) * 1000);
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        boolean equals = c1c8.equals(C1c8.FULL_BALANCE);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316521173101324L);
        boolean A01 = A01(this);
        if (equals || !A0C || A01) {
            return;
        }
        ((C97315hE2) this.A00.DrS()).A01(fbUserSession, new C56743S2u(fbUserSession, this, "ZERO_BALANCE_DETECTED"), "prefetch_recommendations");
    }
}
