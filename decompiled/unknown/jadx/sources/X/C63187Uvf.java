package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uvf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63187Uvf implements InterfaceC88954cR {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Drawable A02;
    public final /* synthetic */ Drawable A03;
    public final /* synthetic */ Drawable A04;

    public C63187Uvf(Drawable drawable, Drawable drawable2, Drawable drawable3, int i, int i2) {
        this.A03 = drawable;
        this.A02 = drawable2;
        this.A04 = drawable3;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        Drawable drawable = this.A03;
        Drawable drawable2 = this.A02;
        Drawable drawable3 = this.A04;
        int i = this.A01;
        int i2 = this.A00;
        AbstractC213719y.A1I(drawable, drawable2, drawable3);
        C58789Svb c58789Svb = new C58789Svb(context);
        c58789Svb.A09 = drawable;
        c58789Svb.A08 = drawable2;
        c58789Svb.A0A = drawable3;
        Context context2 = c58789Svb.getContext();
        float f = i;
        int applyDimension = (int) TypedValue.applyDimension(1, f, C5NA.A0E(context2));
        int applyDimension2 = (int) TypedValue.applyDimension(1, i2, C5NA.A0E(context2));
        float f2 = f * 0.48f;
        c58789Svb.A01 = AbstractC57875Sfu.A0E();
        float A02 = AbstractC57875Sfu.A02(applyDimension);
        float f3 = (-A02) - f2;
        float f4 = A02 + f2;
        c58789Svb.A0B = new PathInterpolator(0.0f, 0.0f, 0.55f, 1.0f);
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.moveTo(0.0f, 0.0f);
        float f5 = f3 - 25.0f;
        A0H.cubicTo(f5, 20.0f, f5, 25.0f, f3, 0.0f);
        c58789Svb.A02 = A0H;
        c58789Svb.A05 = new PathMeasure(A0H, false);
        Path A0H2 = AbstractC57875Sfu.A0H();
        A0H2.moveTo(f3, 0.0f);
        A0H2.lineTo(f4, 0.0f);
        c58789Svb.A03 = A0H2;
        c58789Svb.A06 = new PathMeasure(A0H2, false);
        Path A0H3 = AbstractC57875Sfu.A0H();
        A0H3.moveTo(f4, 0.0f);
        float f6 = f4 + 25.0f;
        A0H3.cubicTo(f6, 20.0f, f6, 20.0f, 0.0f, 0.0f);
        c58789Svb.A04 = A0H3;
        c58789Svb.A07 = new PathMeasure(A0H3, false);
        c58789Svb.A00 = (int) TypedValue.applyDimension(1, 16.0f, C5NA.A0E(context2));
        ImageView A00 = C58789Svb.A00(drawable3, c58789Svb);
        c58789Svb.A0E = A00;
        AbstractC57879Sfy.A11(A00, applyDimension, applyDimension2, 17);
        A00.setTranslationX(f3);
        A00.setTranslationZ(-1.0f);
        A00.setRotation(-20.0f);
        A00.setScaleX(0.67f);
        A00.setScaleY(0.67f);
        c58789Svb.addView(A00);
        ImageView A002 = C58789Svb.A00(drawable2, c58789Svb);
        c58789Svb.A0C = A002;
        AbstractC57879Sfy.A11(A002, applyDimension, applyDimension2, 17);
        A002.setTranslationX(f4);
        A002.setTranslationZ(-1.0f);
        A002.setRotation(20.0f);
        A002.setScaleX(0.67f);
        A002.setScaleY(0.67f);
        c58789Svb.addView(A002);
        ImageView A003 = C58789Svb.A00(drawable, c58789Svb);
        c58789Svb.A0D = A003;
        AbstractC57879Sfy.A11(A003, applyDimension, applyDimension2, 17);
        c58789Svb.addView(A003);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58789Svb;
    }
}
