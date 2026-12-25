package X;

/* renamed from: X.9VG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VG implements BR8 {
    public final BR8 A00;
    public final boolean A01;

    public C9VG(BR8 br8, boolean z) {
        this.A00 = br8;
        this.A01 = z;
    }

    @Override // X.BR8
    public Integer CJq() {
        return this.A01 ? this.A00.CJq() : C0PC.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9VG) {
                C9VG c9vg = (C9VG) obj;
                if (!this.A00.equals(c9vg.A00) || this.A01 != c9vg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
