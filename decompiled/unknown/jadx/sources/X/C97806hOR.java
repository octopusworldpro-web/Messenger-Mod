package X;

/* renamed from: X.hOR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97806hOR {
    public static final C97806hOR A00 = new C97806hOR();

    public final int A00(CharSequence charSequence, int i) {
        int i2;
        char charAt = charSequence.charAt(i);
        if (Character.isHighSurrogate(charAt) && (i2 = i + 1) < charSequence.length()) {
            if (Character.isLowSurrogate(charSequence.charAt(i2))) {
                return ((charAt << '\n') + r2) - 56613888;
            }
        }
        return charAt;
    }
}
