package X;

import java.util.List;

/* renamed from: X.NhI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47093NhI extends AbstractC47900Nui {
    public int A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47093NhI) {
                C47093NhI c47093NhI = (C47093NhI) obj;
                if (!C65054Vlt.areEqual(this.A01, c47093NhI.A01) || this.A00 != c47093NhI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        List list = this.A01;
        return AbstractC45137MnG.A0U(", firstVScrollIndex=", AnonymousClass001.A0v(list, "Success(listItems="), this.A00);
    }
}
