package X;

import android.view.View;

/* renamed from: X.Tov, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60553Tov extends C60554Tow {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public boolean A06;

    public static final void A00(View view, float f) {
        view.setScaleX(f);
        view.setScaleY(f);
        view.setPivotX(0.0f);
        view.setPivotY(AbstractC57875Sfu.A02(view.getHeight()));
    }

    public final float A03(float f) {
        float abs = Math.abs(f);
        if (abs > 1.0f) {
            return this.A01;
        }
        double d = abs;
        double d2 = this.A00;
        double d3 = 1.0d - 0.0d;
        return (float) (d2 + ((d3 != 0.0d ? (d - 0.0d) / d3 : 0.0d) * (this.A01 - d2)));
    }
}
