package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.c0X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80258c0X extends AbstractC79625bok {
    public static final List A02;
    public static final List A03;
    public int A00;
    public int A01;

    static {
        Integer A0k = C5N9.A0k();
        Integer A1A = AbstractC51768PlK.A1A();
        Integer A0s = AbstractC45133MnC.A0s();
        A02 = Arrays.asList(A0k, A0k, A0k, A0k, A0k, A0k, A0k, A0k, A0k);
        A03 = Arrays.asList(A0s, A1A, A0k, A0s, A1A, A0k, A0s, A1A, A0k);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C80258c0X)) {
            return false;
        }
        C80258c0X c80258c0X = (C80258c0X) obj;
        return this.A01 == c80258c0X.A01 && this.A00 == c80258c0X.A00;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
