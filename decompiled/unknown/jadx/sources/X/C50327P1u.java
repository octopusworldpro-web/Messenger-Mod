package X;

/* renamed from: X.P1u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50327P1u implements Comparable {
    public int A00;
    public int A01;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C50327P1u c50327P1u = (C50327P1u) obj;
        C65054Vlt.A13(c50327P1u);
        int i = this.A01;
        int i2 = c50327P1u.A01;
        if (i == i2) {
            i = this.A00;
            i2 = c50327P1u.A00;
        }
        return C65054Vlt.A00(i, i2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50327P1u) {
                C50327P1u c50327P1u = (C50327P1u) obj;
                if (this.A01 != c50327P1u.A01 || this.A00 != c50327P1u.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("GridPosition(sectionIndex=", ", itemIndex=", ")", this.A01, this.A00);
    }
}
