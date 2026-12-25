package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.dsS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86598dsS {
    public Float A01;
    public Float A02;
    public final View A03;
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new C91092fEr(this, 15));
    public float A00 = 1.0f;

    public C86598dsS(View view) {
        this.A03 = view;
    }

    public final void A00(int i, int i2) {
        Float f = this.A01;
        if (f == null && this.A00 == 1.0f) {
            return;
        }
        float size = View.MeasureSpec.getSize(i);
        float size2 = View.MeasureSpec.getSize(i2);
        float floatValue = f == null ? size2 : size / f.floatValue();
        float f2 = this.A00;
        float f3 = floatValue * f2;
        float f4 = f2 * size;
        if (f3 > size2 || f4 > size) {
            return;
        }
        this.A03.measure(View.MeasureSpec.makeMeasureSpec((int) f4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec((int) f3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }

    public final void A01(int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.A01 == null) {
            if (this.A00 < 1.0f) {
                int i6 = (int) (i5 * 0.0336f);
                View view = this.A03;
                view.layout(i6, i6, view.getMeasuredWidth() + i6, view.getMeasuredHeight() + i6);
                return;
            }
            return;
        }
        int i7 = i4 - i2;
        View view2 = this.A03;
        int measuredHeight = view2.getMeasuredHeight();
        if (measuredHeight < i7) {
            Float f = this.A01;
            if (f == null) {
                throw AnonymousClass001.A0Q();
            }
            float floatValue = f.floatValue();
            C0T4 c0t4 = this.A04;
            float f2 = i5;
            float f3 = (((C84829dNy) c0t4.getValue()).A03 + ((C84829dNy) c0t4.getValue()).A04) - ((C84829dNy) c0t4.getValue()).A02;
            float f4 = ((i7 - (f2 / floatValue)) - f3) - (((C84829dNy) c0t4.getValue()).A01 + ((C84829dNy) c0t4.getValue()).A00);
            Float valueOf = f4 >= 0.0f ? Float.valueOf(f3 + (f4 / 2.0f)) : null;
            this.A02 = valueOf;
            if (valueOf != null) {
                int i8 = this.A00 < 1.0f ? (int) (f2 * 0.0336f) : 0;
                int floatValue2 = ((int) valueOf.floatValue()) + i8;
                view2.layout(i8, floatValue2, view2.getMeasuredWidth() + i8, floatValue2 + measuredHeight);
            }
        }
    }
}
