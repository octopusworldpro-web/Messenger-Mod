package X;

import java.util.Collections;

/* renamed from: X.Li4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42683Li4 {
    public static volatile CharSequence A03;
    public static volatile CharSequence A04;
    public final CharSequence A00;
    public final CharSequence A01;
    public final java.util.Set A02;

    public C42683Li4(CharSequence charSequence, CharSequence charSequence2, java.util.Set set) {
        this.A00 = charSequence;
        this.A01 = charSequence2;
        this.A02 = Collections.unmodifiableSet(set);
    }

    public CharSequence A00() {
        if (this.A02.contains("subtitle")) {
            return this.A00;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = "";
                }
            }
        }
        return A03;
    }

    public CharSequence A01() {
        if (this.A02.contains("title")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = "";
                }
            }
        }
        return A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42683Li4) {
                C42683Li4 c42683Li4 = (C42683Li4) obj;
                if (!C65054Vlt.areEqual(A00(), c42683Li4.A00()) || !C65054Vlt.areEqual(A01(), c42683Li4.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(A00()));
    }
}
