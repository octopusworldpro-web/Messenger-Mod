package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.bor, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79632bor implements InterfaceC81181cHl {
    public java.util.Set A00;
    public InterfaceC80686c8F A01;
    public boolean A02;

    @Override // X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        InterfaceC80479c4c Az7 = this.A01.Az7();
        C80051bwp c80051bwp = new C80051bwp(this);
        C65054Vlt.A13(Az7);
        C79644bp3 c79644bp3 = new C79644bp3();
        c79644bp3.A01 = Az7;
        c79644bp3.A00 = c80051bwp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79644bp3;
    }

    @Override // X.InterfaceC80686c8F
    public C75807aam Fty() {
        C65316Vqc c65316Vqc = new C65316Vqc(this, 79);
        boolean z = this.A02;
        String A0g = AnonymousClass001.A0g(this.A00, AnonymousClass001.A0x("sign for "));
        C79653bpC c79653bpC = new C79653bpC();
        c79653bpC.A01 = c65316Vqc;
        c79653bpC.A02 = z;
        c79653bpC.A00 = A0g;
        return AbstractC76428aoA.A00(Arrays.asList(new C75807aam(AbstractC27618Dvy.A17(c79653bpC), C92368fay.A00), this.A01.Fty()));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C79632bor)) {
            return false;
        }
        C79632bor c79632bor = (C79632bor) obj;
        return C65054Vlt.areEqual(this.A01, c79632bor.A01) && this.A02 == c79632bor.A02;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A01, AnonymousClass001.A0x("SignedFormatStructure("));
    }
}
