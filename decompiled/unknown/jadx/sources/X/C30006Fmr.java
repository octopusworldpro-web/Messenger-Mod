package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Fmr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30006Fmr implements InterfaceC31736Ghh {
    public String A00;
    public Function0 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30006Fmr) {
                C30006Fmr c30006Fmr = (C30006Fmr) obj;
                if (!C65054Vlt.areEqual(this.A00, c30006Fmr.A00) || !C65054Vlt.A1E() || this.A02 != c30006Fmr.A02 || !C65054Vlt.areEqual(this.A01, c30006Fmr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00) * 31));
    }
}
