package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatCheckBox;

/* loaded from: classes13.dex */
public final class WCV extends AppCompatCheckBox implements CompoundButton.OnCheckedChangeListener {
    public X00 A00;
    public X00 A01;
    public C3E7 A02;
    public Float A03;
    public Float A04;

    public static final LayerDrawable A00(Drawable drawable, X00 x00, WCV wcv) {
        float A01 = AbstractC57877Sfw.A01(wcv);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(x00.A01);
        A0A.setCornerRadius(2.0f * A01);
        int A07 = AbstractC57875Sfu.A07(A01, 8.0f);
        LayerDrawable A0F = AbstractC57877Sfw.A0F(A0A, drawable);
        A0F.setLayerInset(0, A07, A07, A07, A07);
        return A0F;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        C65054Vlt.A13(compoundButton);
        C3E7 c3e7 = this.A02;
        if (c3e7 != null) {
            XDX xdx = new XDX();
            xdx.A00 = compoundButton;
            xdx.A01 = z;
            c3e7.A00(xdx);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void toggle() {
        if (this.A02 == null || !isEnabled()) {
            return;
        }
        super.toggle();
    }
}
