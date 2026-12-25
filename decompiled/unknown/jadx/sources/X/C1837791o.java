package X;

import java.util.Collections;

/* renamed from: X.91o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1837791o implements C91a {
    public static volatile CharSequence A06;
    public final C9DX A00;
    public final CharSequence A01;
    public final java.util.Set A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C1837791o(C9DX c9dx, CharSequence charSequence, java.util.Set set, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A01 = charSequence;
        this.A04 = z2;
        this.A05 = z3;
        this.A00 = c9dx;
        this.A02 = Collections.unmodifiableSet(set);
    }

    public C1837791o(C9DY c9dy) {
        this.A03 = c9dy.A03;
        this.A01 = c9dy.A01;
        this.A04 = c9dy.A04;
        this.A05 = c9dy.A05;
        this.A00 = c9dy.A00;
        this.A02 = Collections.unmodifiableSet(c9dy.A02);
    }

    public CharSequence A00() {
        if (this.A02.contains("initialText")) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = "";
                }
            }
        }
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1837791o) {
                C1837791o c1837791o = (C1837791o) obj;
                if (this.A03 != c1837791o.A03 || !C65054Vlt.areEqual(A00(), c1837791o.A00()) || this.A04 != c1837791o.A04 || this.A05 != c1837791o.A05 || !C65054Vlt.areEqual(this.A00, c1837791o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), AbstractC168868aK.A05(this.A03)), this.A04), this.A05));
    }
}
