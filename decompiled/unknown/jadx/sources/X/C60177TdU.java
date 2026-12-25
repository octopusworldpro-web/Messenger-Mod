package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.TdU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60177TdU extends AbstractC60917Tus {
    public InterfaceC64480VcR A00;
    public InterfaceC64503Vco A01;
    public InterfaceC64504Vcp A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60177TdU) {
                C60177TdU c60177TdU = (C60177TdU) obj;
                if (this.A03 != c60177TdU.A03 || !C65054Vlt.areEqual(this.A01, c60177TdU.A01) || !C65054Vlt.areEqual(this.A00, c60177TdU.A00) || !C65054Vlt.areEqual(this.A02, c60177TdU.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A03;
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, ((AbstractC27625Dw5.A07(num, UAQ.A00(num)) * 31) + AnonymousClass002.A04(this.A01)) * 31)) + AbstractC52542mD.A00();
    }

    public String toString() {
        Integer num = this.A03;
        InterfaceC64503Vco interfaceC64503Vco = this.A01;
        InterfaceC64480VcR interfaceC64480VcR = this.A00;
        InterfaceC64504Vcp interfaceC64504Vcp = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Proceed(loadType=");
        A0x.append(num != null ? UAQ.A00(num) : StrictModeDI.empty);
        A0x.append(", trackable=");
        A0x.append(interfaceC64503Vco);
        A0x.append(AnonymousClass000.A00(635));
        A0x.append(interfaceC64480VcR);
        A0x.append(", strategy=");
        A0x.append(interfaceC64504Vcp);
        return C5NC.A0g(", usesMPL=", A0x, false);
    }
}
