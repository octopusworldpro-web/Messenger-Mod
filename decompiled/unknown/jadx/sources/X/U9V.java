package X;

import java.text.BreakIterator;

/* loaded from: classes12.dex */
public final class U9V {
    public EnumC47444Nn9 A00;
    public String A01;
    public String A02;
    public String A03;

    public final boolean A00() {
        String str = this.A03;
        if (AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        int i = 0;
        if (str.length() == 0) {
            return true;
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        while (characterInstance.next() != -1) {
            i++;
        }
        return i <= 30;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9V) {
                U9V u9v = (U9V) obj;
                if (!this.A03.equals(u9v.A03) || this.A00 != u9v.A00 || !this.A01.equals(u9v.A01) || !this.A02.equals(u9v.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
