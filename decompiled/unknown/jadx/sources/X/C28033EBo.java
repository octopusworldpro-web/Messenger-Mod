package X;

/* renamed from: X.EBo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28033EBo extends EPR {
    public F7S A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28033EBo) {
                C28033EBo c28033EBo = (C28033EBo) obj;
                if (!C65054Vlt.areEqual(this.A01, c28033EBo.A01) || !C65054Vlt.areEqual(this.A00, c28033EBo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
