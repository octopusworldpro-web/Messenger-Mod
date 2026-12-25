package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;

/* loaded from: classes12.dex */
public class T3L extends AbstractC85207dUT {
    public final int A00;
    public final int A01;
    public final Drawable A02;

    public T3L(Drawable drawable, boolean z) {
        this.A02 = drawable;
        int i = -1;
        this.A01 = (z || (drawable instanceof NinePatchDrawable)) ? -1 : drawable.getIntrinsicWidth();
        if (!z && !(drawable instanceof NinePatchDrawable)) {
            i = drawable.getIntrinsicHeight();
        }
        this.A00 = i;
    }

    @Override // X.AbstractC85207dUT
    public int A00() {
        return this.A00;
    }

    @Override // X.AbstractC85207dUT
    public int A01() {
        return this.A01;
    }

    @Override // X.AbstractC85207dUT
    public void A04(Drawable.Callback callback) {
        this.A02.setCallback(callback);
    }
}
