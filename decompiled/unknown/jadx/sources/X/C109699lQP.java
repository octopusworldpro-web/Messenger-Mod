package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.lQP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109699lQP {
    public Integer A00;
    public java.util.Map A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109699lQP) {
                C109699lQP c109699lQP = (C109699lQP) obj;
                if (this.A00 != c109699lQP.A00 || this.A02 != c109699lQP.A02 || !C65054Vlt.areEqual(this.A01, c109699lQP.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, (710694501 + this.A00.intValue()) * 31));
    }

    public String toString() {
        Integer num = this.A00;
        boolean z = this.A02;
        java.util.Map map = this.A01;
        StringBuilder sb = new StringBuilder("ServerResponseEventLogData(endpoint=");
        sb.append(num != null ? AnonymousClass000.A00(837) : StrictModeDI.empty);
        sb.append(", isSuccessResponse=");
        sb.append(z);
        return AbstractC213819z.A0Y(map, AbstractC166098Op.A00(864), sb);
    }
}
