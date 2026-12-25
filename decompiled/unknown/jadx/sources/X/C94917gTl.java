package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gTl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94917gTl extends AbstractC95516gez {
    public InterfaceC101322il8 A00;
    public C97918hR3 A01;
    public C96186gs3 A02;
    public C97391hFS A03;
    public List A04;
    public InterfaceC71237Yez A05;

    public static final C94917gTl A00(InterfaceC101322il8 interfaceC101322il8, C97918hR3 c97918hR3, C96186gs3 c96186gs3, C97391hFS c97391hFS, List list, InterfaceC71237Yez interfaceC71237Yez) {
        AbstractC213719y.A1H(list, c97918hR3, c96186gs3);
        C94917gTl c94917gTl = new C94917gTl();
        c94917gTl.A04 = list;
        c94917gTl.A01 = c97918hR3;
        c94917gTl.A05 = interfaceC71237Yez;
        c94917gTl.A02 = c96186gs3;
        c94917gTl.A03 = c97391hFS;
        c94917gTl.A00 = interfaceC101322il8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94917gTl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94917gTl) {
                C94917gTl c94917gTl = (C94917gTl) obj;
                if (!C65054Vlt.areEqual(this.A04, c94917gTl.A04) || !C65054Vlt.areEqual(this.A01, c94917gTl.A01) || !C65054Vlt.areEqual(this.A05, c94917gTl.A05) || !C65054Vlt.areEqual(this.A02, c94917gTl.A02) || !C65054Vlt.areEqual(this.A03, c94917gTl.A03) || !C65054Vlt.areEqual(this.A00, c94917gTl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A04)))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        List list = this.A04;
        C97918hR3 c97918hR3 = this.A01;
        InterfaceC71237Yez interfaceC71237Yez = this.A05;
        C96186gs3 c96186gs3 = this.A02;
        C97391hFS c97391hFS = this.A03;
        InterfaceC101322il8 interfaceC101322il8 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "LayoutNodeInfo(callChain=");
        A0v.append(", bounds=");
        A0v.append(c97918hR3);
        A0v.append(", children=");
        A0v.append(interfaceC71237Yez);
        A0v.append(", semantics=");
        A0v.append(c96186gs3);
        A0v.append(AbstractC27616Dvw.A00(8));
        A0v.append(c97391hFS);
        return AbstractC213819z.A0Y(interfaceC101322il8, ", layoutInfo=", A0v);
    }
}
