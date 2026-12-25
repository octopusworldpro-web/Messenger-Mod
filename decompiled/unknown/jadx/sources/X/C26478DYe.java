package X;

import java.util.List;

/* renamed from: X.DYe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26478DYe implements InterfaceC27318DqP {
    public String A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26478DYe) {
                C26478DYe c26478DYe = (C26478DYe) obj;
                if (!C65054Vlt.areEqual(this.A00, c26478DYe.A00) || this.A02 != c26478DYe.A02 || !C65054Vlt.areEqual(this.A01, c26478DYe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
