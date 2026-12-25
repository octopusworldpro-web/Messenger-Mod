package X;

/* renamed from: X.Fvc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30421Fvc implements InterfaceC31815Giz {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30421Fvc) {
                C30421Fvc c30421Fvc = (C30421Fvc) obj;
                if (this.A01 != c30421Fvc.A01 || this.A00 != c30421Fvc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
