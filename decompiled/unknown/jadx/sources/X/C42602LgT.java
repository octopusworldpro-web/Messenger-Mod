package X;

import android.app.Activity;
import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LgT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42602LgT {
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C57742wP.A02(16582);

    @NeverInline
    public C42602LgT() {
    }

    public final void A00(Activity activity, String str, String str2) {
        C22131Ds c22131Ds;
        Runnable mse;
        if (str == null || activity == null) {
            Application A00 = AbstractC06760Xh.A00();
            c22131Ds = (C22131Ds) this.A00.DrS();
            mse = new MSE(A00, str2);
        } else {
            C72Y c72y = new C72Y();
            c22131Ds = (C22131Ds) this.A00.DrS();
            mse = new MUI(activity, c72y, str, str2);
        }
        c22131Ds.A05(mse);
    }

    @NeverInline
    public final void A01(String str, String str2) {
        C65054Vlt.A14(str2);
        A00(((C1J3) this.A01.DrS()).A0D(), str, str2);
    }
}
