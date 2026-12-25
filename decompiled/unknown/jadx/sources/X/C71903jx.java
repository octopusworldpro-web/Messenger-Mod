package X;

import java.util.Collections;

/* renamed from: X.3jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71903jx {
    public static volatile C61698UJj A03;
    public static volatile Integer A04;
    public final C61698UJj A00;
    public final Integer A01;
    public final java.util.Set A02;

    public C71903jx(C61698UJj c61698UJj, Integer num, java.util.Set set) {
        this.A00 = c61698UJj;
        this.A01 = num;
        this.A02 = Collections.unmodifiableSet(set);
    }

    private Integer A01() {
        if (this.A02.contains("activeNowLoaderState")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = C0PC.A00;
                }
            }
        }
        return A04;
    }

    public C61698UJj A00() {
        if (this.A02.contains("activeNowLoaderResult")) {
            return this.A00;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = C61698UJj.A02;
                }
            }
        }
        return A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71903jx) {
                C71903jx c71903jx = (C71903jx) obj;
                if (!C65054Vlt.areEqual(A00(), c71903jx.A00()) || A01() != c71903jx.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A032 = AbstractC168868aK.A03(A00());
        Integer A01 = A01();
        return (A032 * 31) + (A01 == null ? -1 : A01.intValue());
    }
}
