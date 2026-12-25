package X;

import java.util.List;

/* renamed from: X.Fsg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30271Fsg implements InterfaceC31784GiU {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30271Fsg) {
                C30271Fsg c30271Fsg = (C30271Fsg) obj;
                if (!C65054Vlt.areEqual(this.A00, c30271Fsg.A00) || !C65054Vlt.areEqual(this.A01, c30271Fsg.A01) || !C65054Vlt.areEqual(this.A02, c30271Fsg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
