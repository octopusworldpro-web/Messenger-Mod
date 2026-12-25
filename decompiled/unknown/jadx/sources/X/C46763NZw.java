package X;

import java.util.List;

/* renamed from: X.NZw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46763NZw extends AbstractC47857Nu1 {
    public InterfaceC50885PQz A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46763NZw) {
                C46763NZw c46763NZw = (C46763NZw) obj;
                if (!C65054Vlt.areEqual(this.A01, c46763NZw.A01) || !C65054Vlt.areEqual(this.A00, c46763NZw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
