package X;

import android.graphics.Paint;
import android.text.InputFilter;
import android.text.Spanned;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xiu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69083Xiu implements InputFilter {
    public int A00;
    public Paint A01;
    public Function0 A02;

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        String str;
        CharSequence subSequence;
        CharSequence charSequence2 = null;
        String obj = spanned != null ? spanned.toString() : null;
        if (obj == null) {
            obj = "";
        }
        if (charSequence == null || (subSequence = charSequence.subSequence(i, i2)) == null || (str = subSequence.toString()) == null) {
            str = "";
        }
        if (this.A01.measureText(C0PJ.A0q(obj.substring(0, i3), str, obj.substring(i4))) > this.A00) {
            this.A02.invoke();
            if (spanned == null || (charSequence2 = spanned.subSequence(i3, i4)) == null) {
                return "";
            }
        }
        return charSequence2;
    }
}
