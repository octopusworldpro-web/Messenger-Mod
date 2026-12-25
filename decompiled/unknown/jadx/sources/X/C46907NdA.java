package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NdA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46907NdA extends AbstractC48192NzS {
    public Function0 A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public C46907NdA() {
        C57884Sg4 A10 = AbstractC23093Bab.A10(987);
        GQ2 gq2 = new GQ2(11, null);
        super.A04 = false;
        super.A02 = false;
        super.A03 = false;
        super.A06 = false;
        super.A01 = false;
        super.A00 = false;
        super.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = false;
        this.A07 = false;
        this.A0A = false;
        this.A09 = true;
        this.A03 = false;
        this.A05 = false;
        this.A06 = false;
        this.A00 = A10;
        this.A01 = gq2;
        this.A02 = false;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46907NdA) {
                C46907NdA c46907NdA = (C46907NdA) obj;
                if (this.A08 != c46907NdA.A08 || this.A07 != c46907NdA.A07 || this.A0A != c46907NdA.A0A || this.A09 != c46907NdA.A09 || this.A03 != c46907NdA.A03 || this.A05 != c46907NdA.A05 || this.A06 != c46907NdA.A06 || !C65054Vlt.areEqual(this.A00, c46907NdA.A00) || !C65054Vlt.areEqual(this.A01, c46907NdA.A01) || this.A02 != c46907NdA.A02 || this.A04 != c46907NdA.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A07, C5N9.A09(this.A08)));
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A02(this.A04, (AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A09, (A03 + A00) * 31))))))) + A00) * 31);
    }
}
