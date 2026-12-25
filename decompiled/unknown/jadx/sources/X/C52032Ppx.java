package X;

/* renamed from: X.Ppx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52032Ppx implements Comparable {
    public int A00;
    public int A01;
    public AbstractC52214PtF A02;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C52032Ppx c52032Ppx = (C52032Ppx) obj;
        C65054Vlt.A13(c52032Ppx);
        if (C65054Vlt.areEqual(this.A02, c52032Ppx.A02)) {
            return 0;
        }
        int i = this.A01;
        int i2 = c52032Ppx.A01;
        return i == i2 ? this.A00 < c52032Ppx.A00 ? 1 : -1 : i > i2 ? -1 : 1;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C52032Ppx) {
            return C65054Vlt.areEqual(this.A02, ((C52032Ppx) obj).A02);
        }
        return false;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
