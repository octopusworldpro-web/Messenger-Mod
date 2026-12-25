package X;

import java.util.List;

/* renamed from: X.gTk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94916gTk extends AbstractC95516gez {
    public C97918hR3 A00;
    public String A01;
    public List A02;
    public InterfaceC71237Yez A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94916gTk) {
                C94916gTk c94916gTk = (C94916gTk) obj;
                if (!C65054Vlt.areEqual(this.A01, c94916gTk.A01) || !C65054Vlt.areEqual(this.A02, c94916gTk.A02) || !C65054Vlt.areEqual(this.A00, c94916gTk.A00) || !C65054Vlt.areEqual(this.A03, c94916gTk.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01))));
    }

    public String toString() {
        String str = this.A01;
        List list = this.A02;
        C97918hR3 c97918hR3 = this.A00;
        InterfaceC71237Yez interfaceC71237Yez = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("SubcompositionInfo(name=", str);
        A0y.append(", callChain=");
        A0y.append(list);
        A0y.append(", bounds=");
        A0y.append(c97918hR3);
        return AbstractC213819z.A0Y(interfaceC71237Yez, ", children=", A0y);
    }
}
