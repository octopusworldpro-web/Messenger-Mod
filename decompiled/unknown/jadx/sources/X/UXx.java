package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.TypedValue;

/* loaded from: classes12.dex */
public abstract class UXx {
    public static final int A00;
    public static final Typeface A01;

    static {
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        A01 = create;
        A00 = Build.VERSION.SDK_INT < 29 ? 1 : 0;
    }

    public static final long A00(InterfaceC65031VlT interfaceC65031VlT, float f) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C65054Vlt.A13(A04);
        return AbstractC23095Bad.A01(C23H.A02(TypedValue.applyDimension(2, f, C5NA.A0E(A04))));
    }

    public static final long A01(InterfaceC65031VlT interfaceC65031VlT, float f, float f2) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C65054Vlt.A13(A04);
        float A02 = C23H.A02(TypedValue.applyDimension(2, f2, C5NA.A0E(A04)));
        int A07 = AbstractC57875Sfu.A07(f / f2, A02);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(A02);
        return AbstractC23095Bad.A01(A07 - textPaint.getFontMetricsInt(null));
    }
}
