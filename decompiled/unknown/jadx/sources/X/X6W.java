package X;

/* loaded from: classes13.dex */
public abstract class X6W {
    public static final boolean A00(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        if (charSequence.length() > 12) {
            return false;
        }
        for (int i = 0; i < charSequence.length(); i++) {
            char charAt = charSequence.charAt(i);
            if (!Character.isDigit(charAt) && charAt != ' ' && charAt != '-') {
                return false;
            }
        }
        return true;
    }
}
