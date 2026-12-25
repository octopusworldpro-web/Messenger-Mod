package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P7I implements InterfaceC51738Pkq {
    public InterfaceC51738Pkq A00;

    @Override // X.InterfaceC51738Pkq
    public List B9b() {
        return this.A00.B9b();
    }

    @Override // X.InterfaceC51738Pkq
    public PSZ BRE() {
        return this.A00.BRE();
    }

    @Override // X.InterfaceC51738Pkq
    public boolean EVF() {
        return this.A00.EVF();
    }

    public boolean equals(Object obj) {
        PSZ BRE;
        if (obj == null) {
            return false;
        }
        if (!C65054Vlt.areEqual(this.A00, obj instanceof P7I ? ((P7I) obj).A00 : null)) {
            return false;
        }
        PSZ BRE2 = this.A00.BRE();
        if ((BRE2 instanceof InterfaceC51739Pkr) && (obj instanceof InterfaceC51738Pkq) && (BRE = ((InterfaceC51738Pkq) obj).BRE()) != null && (BRE instanceof InterfaceC51739Pkr)) {
            return AbstractC25021Sx.A00((InterfaceC51739Pkr) BRE2).equals(AbstractC25021Sx.A00((InterfaceC51739Pkr) BRE));
        }
        return false;
    }

    @Override // X.InterfaceC101298ikQ
    public List getAnnotations() {
        throw C0PS.createAndThrow();
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("KTypeWrapper: ");
        A0x.append(this.A00);
        return A0x.toString();
    }
}
