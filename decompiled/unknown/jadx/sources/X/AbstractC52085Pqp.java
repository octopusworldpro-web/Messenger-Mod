package X;

import android.graphics.Typeface;
import android.text.TextPaint;

/* renamed from: X.Pqp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52085Pqp {
    public static final void A00(Typeface typeface, TextPaint textPaint, int i) {
        textPaint.setTypeface(typeface);
        int i2 = (~(typeface != null ? typeface.getStyle() : 0)) & i;
        textPaint.setFakeBoldText((i2 & 1) != 0);
        textPaint.setTextSkewX((i2 & 2) != 0 ? -0.25f : 0.0f);
    }
}
