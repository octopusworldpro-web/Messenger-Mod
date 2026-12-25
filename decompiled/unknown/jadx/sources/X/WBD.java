package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import androidx.appcompat.widget.SwitchCompat;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WBD extends FrameLayout implements InterfaceC71360Yh5 {
    public final SwitchCompat A00;

    public WBD(Context context) {
        super(context);
        SwitchCompat switchCompat = new SwitchCompat(context, null);
        this.A00 = switchCompat;
        if (switchCompat.A0N) {
            switchCompat.A0N = false;
            switchCompat.requestLayout();
        }
        addView(switchCompat, -2, -2);
    }

    @Override // X.InterfaceC71360Yh5
    public void GWQ(float f) {
        W7K w7k;
        Drawable drawable;
        SwitchCompat switchCompat = this.A00;
        Drawable drawable2 = switchCompat.A0D;
        if (f == 1.0f) {
            if (drawable2 instanceof W7K) {
                drawable = ((W7K) drawable2).A02;
                switchCompat.A08(drawable);
            }
        } else if (!(drawable2 instanceof W7K)) {
            C65054Vlt.A16(drawable2);
            W7K w7k2 = new W7K();
            w7k2.A02 = drawable2;
            w7k2.A01 = AbstractC51768PlK.A0F();
            w7k2.A00 = 1.0f;
            drawable2.setCallback(w7k2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            drawable = w7k2;
            switchCompat.A08(drawable);
        }
        Drawable drawable3 = switchCompat.A0D;
        if (!(drawable3 instanceof W7K) || (w7k = (W7K) drawable3) == null) {
            return;
        }
        boolean A0w = AnonymousClass002.A0w((w7k.A00 > f ? 1 : (w7k.A00 == f ? 0 : -1)));
        w7k.A00 = f;
        if (A0w) {
            return;
        }
        w7k.onBoundsChange(AbstractC213519w.A0D(w7k));
    }

    @Override // android.view.ViewGroup
    public int getDescendantFocusability() {
        if (getFocusable() == 0 && getImportantForAccessibility() == 4) {
            return 393216;
        }
        return super.getDescendantFocusability();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.A00.setEnabled(z);
    }

    @Override // android.view.View
    public void setTag(int i, Object obj) {
        this.A00.setTag(i, obj);
    }

    @Override // android.view.View
    public void setTag(Object obj) {
        this.A00.setTag(obj);
    }
}
