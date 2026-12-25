package X;

/* renamed from: X.Iqq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36871Iqq {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36871Iqq) {
                C36871Iqq c36871Iqq = (C36871Iqq) obj;
                if (!C65054Vlt.areEqual(this.A01, c36871Iqq.A01) || !C65054Vlt.areEqual(this.A00, c36871Iqq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A19("IAPFunnelStepUpdate(step=", this.A01, AbstractC213419v.A00(607), this.A00, ")");
    }
}
