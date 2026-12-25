package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.Vy3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65770Vy3 extends View {
    public final Drawable A00;

    public C65770Vy3(Context context, float[] fArr, float f, int i) {
        super(context);
        C65805Vye c65805Vye = new C65805Vye(i, fArr);
        this.A00 = c65805Vye;
        setLayerType(2, null);
        setAlpha(f);
        setBackground(c65805Vye);
    }

    public final void A00(int i, int i2) {
        setMeasuredDimension(i, i2);
    }
}
