package X;

import java.lang.Character;
import java.text.BreakIterator;

/* renamed from: X.hbO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98224hbO {
    public int A00;
    public int A01;
    public CharSequence A02;
    public BreakIterator A03;

    public static final void A00(C98224hbO c98224hbO, int i) {
        int i2 = c98224hbO.A01;
        int i3 = c98224hbO.A00;
        if (i > i3 || i2 > i) {
            StringBuilder A0u = AnonymousClass001.A0u(i, "Invalid offset: ");
            A0u.append(". Valid range is [");
            A0u.append(i2);
            A0u.append(" , ");
            A0u.append(i3);
            throw AnonymousClass001.A0P(AbstractC213719y.A0v(A0u));
        }
    }

    private final boolean A01(int i) {
        CharSequence charSequence = this.A02;
        int i2 = i - 1;
        if (C65054Vlt.areEqual(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.HIRAGANA) && C65054Vlt.areEqual(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return C65054Vlt.areEqual(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.HIRAGANA) && C65054Vlt.areEqual(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public static final boolean A02(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean A03(C98224hbO c98224hbO, int i) {
        int i2 = c98224hbO.A01 + 1;
        if (i > c98224hbO.A00 || i2 > i) {
            return false;
        }
        CharSequence charSequence = c98224hbO.A02;
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (C97950hRq.A09 == null) {
                    return false;
                }
                C97950hRq A00 = C97950hRq.A00();
                if (A00.A01() != 1 || A00.A02(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A04(C98224hbO c98224hbO, int i) {
        A00(c98224hbO, i);
        if (!c98224hbO.A03.isBoundary(i)) {
            return false;
        }
        if (A05(c98224hbO, i) && A05(c98224hbO, i - 1) && A05(c98224hbO, i + 1)) {
            return false;
        }
        return i <= 0 || i >= c98224hbO.A02.length() - 1 || !(c98224hbO.A01(i) || c98224hbO.A01(i + 1));
    }

    public static final boolean A05(C98224hbO c98224hbO, int i) {
        int i2 = c98224hbO.A01;
        if (i >= c98224hbO.A00 || i2 > i) {
            return false;
        }
        CharSequence charSequence = c98224hbO.A02;
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (C97950hRq.A09 == null) {
                return false;
            }
            C97950hRq A00 = C97950hRq.A00();
            if (A00.A01() != 1 || A00.A02(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public final int A06(int i) {
        A00(this, i);
        int following = this.A03.following(i);
        return (A05(this, following + (-1)) && A05(this, following) && !A01(following)) ? A06(following) : following;
    }

    public final int A07(int i) {
        A00(this, i);
        int preceding = this.A03.preceding(i);
        return (A05(this, preceding) && A03(this, preceding) && !A01(preceding)) ? A07(preceding) : preceding;
    }

    public final boolean A08(int i) {
        int i2 = this.A01 + 1;
        if (i > this.A00 || i2 > i) {
            return false;
        }
        return A02(Character.codePointBefore(this.A02, i));
    }
}
