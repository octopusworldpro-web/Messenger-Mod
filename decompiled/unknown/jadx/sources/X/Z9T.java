package X;

import android.graphics.Bitmap;

/* loaded from: classes14.dex */
public final class Z9T extends AbstractC81461cMj {
    public C76126ahj A00;
    public C74771aFz A01;

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        C74771aFz c74771aFz = this.A01;
        return new C81194cI1(C0PJ.A0t("qs_card_blur_", "_", "_3", c74771aFz.A01, c74771aFz.A00));
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(bgc);
        C74771aFz c74771aFz = this.A01;
        int i = c74771aFz.A01;
        C34A A04 = bgc.A04(i, i);
        try {
            AbstractC76127ahk.A00(bitmap, (Bitmap) A04.A08(), c74771aFz);
            C34A A06 = A04.A06();
            A04.close();
            return A06;
        } catch (Throwable th) {
            C34A.A03(A04);
            throw th;
        }
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public String getName() {
        return "QuicksnapCardBlurPostprocessor";
    }
}
