package X;

import android.text.TextPaint;

/* renamed from: X.fnm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93048fnm extends AbstractC98743hqQ {
    public final TextPaint A00;
    public final CharSequence A01;

    public C93048fnm(CharSequence charSequence, TextPaint textPaint) {
        this.A01 = charSequence;
        this.A00 = textPaint;
    }

    @Override // X.AbstractC98743hqQ
    public int A00(int i) {
        TextPaint textPaint = this.A00;
        CharSequence charSequence = this.A01;
        return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // X.AbstractC98743hqQ
    public int A01(int i) {
        TextPaint textPaint = this.A00;
        CharSequence charSequence = this.A01;
        return textPaint.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
