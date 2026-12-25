package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sk9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58133Sk9 {
    public C58134SkA A00;
    public final View A01;
    public final float A02;
    public final int A03;
    public final int A04;

    @NeverInline
    public C58133Sk9(Resources resources, View view, float f) {
        this.A01 = view;
        this.A02 = f;
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity);
        this.A04 = dimensionPixelSize;
        this.A03 = dimensionPixelSize;
    }

    public static final void A00(C58133Sk9 c58133Sk9, float f) {
        InterfaceC102348j4H interfaceC102348j4H;
        float max = Math.max(f, c58133Sk9.A02);
        int i = (int) (c58133Sk9.A04 * max);
        int i2 = (int) (max * c58133Sk9.A03);
        View view = c58133Sk9.A01;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        C58134SkA c58134SkA = c58133Sk9.A00;
        if (c58134SkA != null && (interfaceC102348j4H = (InterfaceC102348j4H) c58134SkA.A00.get()) != null) {
            AbstractC27618Dvy.A1T(Integer.valueOf(i), interfaceC102348j4H, i2);
        }
        view.setPivotX(i * 0.5f);
        view.setPivotY(i2 * 0.5f);
    }

    public final void A01(C86528dr9 c86528dr9) {
        float f;
        float f2 = (float) (c86528dr9.A09 ? c86528dr9.A03 : c86528dr9.A04).A09.A00;
        if (c86528dr9.A0A) {
            float f3 = EnumC191069b8.A04.sizeEndValue;
            f2 = (((f2 - f3) / (EnumC191069b8.A02.sizeEndValue - f3)) * (EnumC191069b8.A03.sizeEndValue - f3)) + f3;
        }
        A00(this, f2);
        View view = this.A01;
        if (!c86528dr9.A09) {
            f = ((float) c86528dr9.A02.A09.A00) * 100.0f;
        } else if (c86528dr9.A08) {
            float f4 = (float) c86528dr9.A03.A09.A00;
            double d = ((1.0f - f4) * 200.0f) + (70.0f * f4);
            f = (float) (f4 * 10.0f * (((c86528dr9.A01.now() % d) / d) - 0.5d));
        } else {
            f = 0.0f;
        }
        view.setRotation(f);
        view.requestLayout();
    }
}
