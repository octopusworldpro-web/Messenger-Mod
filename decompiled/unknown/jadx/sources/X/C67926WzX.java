package X;

/* renamed from: X.WzX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67926WzX {
    public java.util.Set A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67926WzX) {
                C67926WzX c67926WzX = (C67926WzX) obj;
                if (!C65054Vlt.areEqual(this.A00, c67926WzX.A00) || this.A01 != c67926WzX.A01) {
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
