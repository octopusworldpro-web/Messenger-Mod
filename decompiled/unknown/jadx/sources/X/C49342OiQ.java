package X;

import java.util.List;

/* renamed from: X.OiQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49342OiQ implements InterfaceC50872PQm {
    public C48243O1n A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49342OiQ) {
                C49342OiQ c49342OiQ = (C49342OiQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c49342OiQ.A00) || !C65054Vlt.areEqual(this.A01, c49342OiQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
