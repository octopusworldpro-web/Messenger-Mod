package X;

import android.graphics.Typeface;
import android.text.Layout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3i9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71043i9 {
    public final Typeface A00;
    public final Layout A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final C0T4 A04;
    public final Function0 A05;

    public C71043i9(Layout layout, CharSequence charSequence, CharSequence charSequence2, Function0 function0, boolean z) {
        this.A01 = layout;
        this.A03 = charSequence;
        this.A02 = charSequence2;
        this.A05 = function0;
        layout.getPaint().getTextSize();
        this.A00 = layout.getPaint().getTypeface();
        layout.getPaint().getFontMetricsInt(null);
        layout.getSpacingMultiplier();
        layout.getSpacingAdd();
        layout.getLineCount();
        int lineCount = layout.getLineCount();
        if (!z) {
            int lineCount2 = layout.getLineCount();
            int i = 0;
            while (true) {
                if (i >= lineCount2) {
                    CharSequence text = layout.getText();
                    C65054Vlt.A0r(text);
                    int lineCount3 = layout.getLineCount();
                    lineCount = lineCount > lineCount3 ? lineCount3 : lineCount;
                    if (lineCount > 0) {
                        layout.getLineEnd(lineCount - 1);
                        for (int length = text.length(); length > 0 && AbstractC166258Pj.A00(text.charAt(length - 1)); length--) {
                        }
                    }
                } else if (layout.getEllipsisCount(i) > 0) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.A04 = AbstractC213519w.A1D(new C81517cNg(this, 67));
    }
}
