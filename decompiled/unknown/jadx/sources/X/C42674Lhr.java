package X;

import java.util.Collections;

/* renamed from: X.Lhr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42674Lhr {
    public static volatile Integer A02;
    public final Integer A00;
    public final java.util.Set A01;

    public C42674Lhr(Integer num, java.util.Set set) {
        this.A00 = num;
        this.A01 = Collections.unmodifiableSet(set);
        C0FV.A03(A00() != C0PC.A01);
    }

    public Integer A00() {
        if (this.A01.contains("searchState")) {
            return this.A00;
        }
        if (A02 == null) {
            synchronized (this) {
                if (A02 == null) {
                    A02 = C0PC.A00;
                }
            }
        }
        return A02;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42674Lhr) && A00() == ((C42674Lhr) obj).A00());
    }

    public int hashCode() {
        Integer A00 = A00();
        return (((((887503681 + (A00 == null ? -1 : A00.intValue())) * 31) + 1237) * 31) + 1237) * 31;
    }
}
