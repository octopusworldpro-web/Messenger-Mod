package X;

/* renamed from: X.Ptv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52254Ptv {
    public final String A00;
    public final boolean A01;

    public C52254Ptv(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52254Ptv) {
                C52254Ptv c52254Ptv = (C52254Ptv) obj;
                if (!this.A00.equals(c52254Ptv.A00) || this.A01 != c52254Ptv.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
