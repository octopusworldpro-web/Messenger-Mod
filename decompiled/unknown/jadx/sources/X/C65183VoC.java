package X;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.VoC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65183VoC implements InputFilter {
    public AbstractC96025gpI A00;
    public final TextView A01;

    public C65183VoC(TextView textView) {
        this.A01 = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.A01;
        if (!textView.isInEditMode()) {
            int A01 = C97950hRq.A00().A01();
            if (A01 != 0) {
                if (A01 == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return C97950hRq.A00().A03(charSequence, 0, charSequence.length(), 0);
                    }
                }
            }
            C97950hRq A00 = C97950hRq.A00();
            AbstractC96025gpI abstractC96025gpI = this.A00;
            AbstractC96025gpI abstractC96025gpI2 = abstractC96025gpI;
            if (abstractC96025gpI == null) {
                WE4 we4 = new WE4();
                we4.A01 = AbstractC213519w.A0y(textView);
                we4.A00 = AbstractC213519w.A0y(this);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = we4;
                abstractC96025gpI2 = we4;
            }
            A00.A06(abstractC96025gpI2);
            return charSequence;
        }
        return charSequence;
    }
}
