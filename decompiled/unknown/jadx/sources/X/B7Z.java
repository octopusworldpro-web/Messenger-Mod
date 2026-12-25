package X;

import com.google.common.base.CharMatcher;
import com.google.common.base.Preconditions;

/* loaded from: classes5.dex */
public final class B7Z {
    public int A00;
    public String A01;

    public String A00(CharMatcher matcher) {
        Preconditions.checkState(A02());
        int i = this.A00;
        CharMatcher negate = matcher.negate();
        String str = this.A01;
        int indexIn = negate.indexIn(str, i);
        this.A00 = indexIn;
        return A02() ? str.substring(i, indexIn) : str.substring(i);
    }

    public void A01(char c) {
        boolean A02 = A02();
        Preconditions.checkState(A02);
        Preconditions.checkState(A02);
        Preconditions.checkState(AnonymousClass002.A0y(this.A01.charAt(this.A00), c));
        this.A00++;
    }

    public boolean A02() {
        int i = this.A00;
        return i >= 0 && i < this.A01.length();
    }
}
