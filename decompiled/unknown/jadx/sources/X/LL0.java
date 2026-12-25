package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class LL0 {
    public static volatile Integer A03;
    public static volatile Integer A04;
    public View.OnClickListener A00;
    public Integer A01;
    public java.util.Set A02;

    public Integer A00() {
        if (this.A02.contains("backButtonState")) {
            return null;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = C0PC.A00;
                }
            }
        }
        return A03;
    }

    public Integer A01() {
        if (this.A02.contains("backButtonStyle")) {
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

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LL0) {
                LL0 ll0 = (LL0) obj;
                if (A00() != ll0.A00() || A01() != ll0.A01() || !C65054Vlt.areEqual(this.A00, ll0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer A00 = A00();
        int intValue = (A00 == null ? -1 : A00.intValue()) + 31;
        Integer A01 = A01();
        return KDD.A04(this.A00, (intValue * 31) + (A01 != null ? A01.intValue() : -1));
    }
}
