package X;

import android.text.Layout;

/* renamed from: X.hVe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98008hVe {
    public static final C98008hVe A00 = new C98008hVe();

    public static final String A00(Layout layout, int i) {
        CharSequence text = layout.getText();
        C65054Vlt.A0r(text);
        int length = text.length();
        int A04 = C1IJ.A04(i, 0, layout.getLineCount());
        StringBuilder A0t = AnonymousClass001.A0t(length + A04);
        for (int i2 = 0; i2 < A04; i2++) {
            int A042 = C1IJ.A04(layout.getLineStart(i2), 0, length);
            int A043 = C1IJ.A04(layout.getLineEnd(i2), A042, length);
            int ellipsisCount = layout.getEllipsisCount(i2);
            if (ellipsisCount != 0) {
                int A044 = C1IJ.A04(layout.getEllipsisStart(i2) + A042, A042, A043);
                A0t.append(text, A042, A044);
                A0t.append((char) 8230);
                A042 = C1IJ.A04(ellipsisCount + A044, A044, A043);
            }
            A0t.append(text, A042, A043);
        }
        int lineCount = layout.getLineCount();
        if (A04 > lineCount) {
            A04 = lineCount;
        }
        if (A04 > 0) {
            int lineEnd = layout.getLineEnd(A04 - 1);
            int length2 = text.length();
            while (length2 > 0 && AbstractC166258Pj.A00(text.charAt(length2 - 1))) {
                length2--;
            }
            if (lineEnd < length2) {
                return AbstractC27628Dw9.A0c(A0t).toString();
            }
        }
        return A0t.toString();
    }
}
