package X;

import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class EWL {
    public Object A00;
    public Object A01;
    public java.util.Map A02;
    public Function3 A03;

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(295512821);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            AbstractC27618Dvy.A1S(this.A01, interfaceC05310Qg, this.A03, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30681G5s(this, i, 2));
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                EWL ewl = (EWL) obj;
                if (!C65054Vlt.areEqual(this.A01, ewl.A01) || !C65054Vlt.areEqual(this.A00, ewl.A00) || !C65054Vlt.areEqual(this.A02, ewl.A02) || this.A03 != ewl.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213519w.A04(this.A00) + AbstractC213519w.A04(this.A02) + AbstractC213519w.A04(this.A03);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NavEntry(key=");
        A0x.append(this.A01);
        A0x.append(", contentKey=");
        A0x.append(this.A00);
        A0x.append(", metadata=");
        A0x.append(this.A02);
        A0x.append(", content=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
