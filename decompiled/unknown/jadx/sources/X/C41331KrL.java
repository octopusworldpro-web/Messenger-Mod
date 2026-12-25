package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.KrL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41331KrL extends C1U5 {
    public C41331KrL() {
        super("P2PPaymentCredentialPickerCardIcons");
    }

    public static final C2Lf A08(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw) {
        return new C2Lf(drawable, scaleType, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(44.0f)).A00(c1Yw), true);
    }

    public static void A09(Drawable drawable, ImageView.ScaleType scaleType, AnonymousClass789 anonymousClass789, C2ZY c2zy, C2LD c2ld) {
        anonymousClass789.A2B(A08(drawable, scaleType, C1Z0.A02(c2ld, c2zy.A00()).A00));
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        AnonymousClass789 A08 = C25381Uv.A08(c25611Wa);
        Context context = c25611Wa.A0E.A00;
        Drawable drawable = context.getDrawable(2131230739);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        C2LD c2ld = C2LD.A05;
        C2ZY c2zy = C2ZY.A09;
        A09(drawable, scaleType, A08, c2zy, c2ld);
        A09(context.getDrawable(2131230738), scaleType, A08, c2zy, c2ld);
        A09(context.getDrawable(2131231097), scaleType, A08, c2zy, c2ld);
        A08.A04 = C2LP.A02;
        AbstractC23095Bad.A1K(A08, C2ZY.A05);
        return A08.A26();
    }
}
