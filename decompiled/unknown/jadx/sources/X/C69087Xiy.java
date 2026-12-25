package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;

/* renamed from: X.Xiy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69087Xiy implements Spanned {
    public SpannableStringBuilder A00;

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return this.A00.charAt(i);
    }

    @Override // android.text.Spanned
    public int getSpanEnd(Object obj) {
        return this.A00.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public int getSpanFlags(Object obj) {
        return this.A00.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public int getSpanStart(Object obj) {
        return this.A00.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public Object[] getSpans(int i, int i2, Class cls) {
        return this.A00.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return this.A00.length();
    }

    @Override // android.text.Spanned
    public int nextSpanTransition(int i, int i2, Class cls) {
        return this.A00.nextSpanTransition(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        CharSequence subSequence = this.A00.subSequence(i, i2);
        C65054Vlt.A0r(subSequence);
        return subSequence;
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return AbstractC213519w.A0u(this.A00);
    }
}
