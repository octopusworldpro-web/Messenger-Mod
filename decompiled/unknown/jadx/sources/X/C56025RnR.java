package X;

/* renamed from: X.RnR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56025RnR implements InterfaceC57349SSr {
    public long A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56025RnR) {
                C56025RnR c56025RnR = (C56025RnR) obj;
                if (!C65054Vlt.areEqual(this.A04, c56025RnR.A04) || !C65054Vlt.areEqual(this.A05, c56025RnR.A05) || this.A07 != c56025RnR.A07 || this.A06 != c56025RnR.A06 || !C65054Vlt.areEqual(this.A03, c56025RnR.A03) || this.A00 != c56025RnR.A00 || this.A08 != c56025RnR.A08 || this.A02 != c56025RnR.A02 || this.A01 != c56025RnR.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A08, AbstractC27622Dw2.A06(this.A00, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)))) + AbstractC213719y.A05(this.A03)) * 31)) + AbstractC109772lRa.A00(this.A02)) * 31) + AbstractC109748lRC.A00(this.A01);
    }
}
