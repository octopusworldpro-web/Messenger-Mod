package X;

import android.view.View;
import com.facebook.fbui.widget.glyph.GlyphButton;

/* loaded from: classes11.dex */
public final class Q91 extends GlyphButton {
    public View.OnClickListener A00;
    public Q14 A01;
    public R6W A02;
    public boolean A03;

    public final void A01() {
        R6W r6w = this.A02;
        boolean z = true;
        if (r6w != null) {
            String str = r6w.A00;
            int A07 = AbstractC51768PlK.A07(str, 1);
            int i = 0;
            boolean z2 = false;
            while (i <= A07) {
                int i2 = A07;
                if (!z2) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str, i2);
                if (z2) {
                    if (!A1X) {
                        break;
                    } else {
                        A07--;
                    }
                } else if (A1X) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (AbstractC213819z.A0U(A07, i, str).length() != 0) {
                z = false;
            }
        }
        setVisibility((this.A03 || z) ? 4 : 0);
    }
}
