package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.StyleSpan;

/* renamed from: X.54s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1020454s extends StyleSpan implements C5JO {
    public Context A00;
    public Typeface A01;

    @Override // android.text.style.StyleSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        Typeface typeface = this.A01;
        if (typeface == null) {
            typeface = AbstractC50992jK.A02(C23I.A03).A00();
        }
        textPaint.setTypeface(typeface);
    }
}
