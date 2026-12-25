package X;

import java.text.BreakIterator;

/* renamed from: X.lX9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110073lX9 {
    public int A00;
    public int A01;
    public BreakIterator A02;
    public CharSequence A03;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r4 == (-1)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (r5 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(C110073lX9 c110073lX9, int i, boolean z) {
        BreakIterator breakIterator;
        int i2 = i - c110073lX9.A01;
        A02(c110073lX9, i2);
        if (!c110073lX9.A04(i2)) {
            if (c110073lX9.A03(i2)) {
                breakIterator = c110073lX9.A02;
            }
            return -1;
        }
        breakIterator = c110073lX9.A02;
        if (breakIterator.isBoundary(i2)) {
            if (c110073lX9.A03(i2)) {
            }
            return i2 + c110073lX9.A01;
        }
        i2 = breakIterator.preceding(i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r4 == (-1)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if (r5 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(C110073lX9 c110073lX9, int i, boolean z) {
        BreakIterator breakIterator;
        int i2 = i - c110073lX9.A01;
        A02(c110073lX9, i2);
        if (!c110073lX9.A03(i2)) {
            if (c110073lX9.A04(i2)) {
                breakIterator = c110073lX9.A02;
            }
            return -1;
        }
        breakIterator = c110073lX9.A02;
        if (breakIterator.isBoundary(i2)) {
            if (c110073lX9.A04(i2)) {
            }
            return i2 + c110073lX9.A01;
        }
        i2 = breakIterator.following(i2);
    }

    public static void A02(C110073lX9 c110073lX9, int i) {
        if (i < 0 || i > c110073lX9.A00 - c110073lX9.A01) {
            throw C0PJ.A05(AbstractC92359fao.A00(398), i + c110073lX9.A01);
        }
    }

    private boolean A03(int i) {
        int i2 = this.A01;
        int i3 = i + i2;
        if (i3 <= i2 || i3 > this.A00) {
            return false;
        }
        return Character.isLetterOrDigit(Character.codePointBefore(this.A03, i3));
    }

    private boolean A04(int i) {
        int i2 = this.A01;
        int i3 = i + i2;
        if (i3 < i2 || i3 >= this.A00) {
            return false;
        }
        return Character.isLetterOrDigit(Character.codePointAt(this.A03, i3));
    }

    public static boolean A05(int i) {
        return i == 23 || i == 20 || i == 22 || i == 30 || i == 29 || i == 24 || i == 21;
    }

    public void A06(CharSequence charSequence, int i, int i2) {
        if (i2 > charSequence.length()) {
            throw new IndexOutOfBoundsException(C0PJ.A0v("Invalid range: [", ", ", ") in sequence of length ", i, i2, charSequence.length()));
        }
        this.A03 = charSequence;
        this.A01 = Math.max(0, i - 50);
        int min = Math.min(charSequence.length(), i2 + 50);
        this.A00 = min;
        this.A02.setText(charSequence.subSequence(this.A01, min).toString());
    }

    public boolean A07(int i) {
        if (this.A01 >= i || i > this.A00) {
            return false;
        }
        return A05(Character.getType(Character.codePointBefore(this.A03, i)));
    }

    public boolean A08(int i) {
        if (this.A01 > i || i >= this.A00) {
            return false;
        }
        return A05(Character.getType(Character.codePointAt(this.A03, i)));
    }
}
