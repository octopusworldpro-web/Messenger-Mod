package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fn2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93002fn2 extends AbstractC98602ho7 {
    public int A00;
    public int A01;
    public int A02;
    public C98574hnf A03;
    public InterfaceC101171igu A04;
    public C99687iA3 A05;
    public C27720Dxi A06;
    public InterfaceC101186ih9 A07;
    public List A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93002fn2) {
                C93002fn2 c93002fn2 = (C93002fn2) obj;
                if (!C65054Vlt.areEqual(this.A04, c93002fn2.A04) || !C65054Vlt.areEqual(this.A05, c93002fn2.A05) || !C65054Vlt.areEqual(this.A06, c93002fn2.A06) || !C65054Vlt.areEqual(this.A08, c93002fn2.A08) || !C65054Vlt.areEqual(this.A07, c93002fn2.A07) || this.A0A != c93002fn2.A0A || this.A02 != c93002fn2.A02 || this.A0B != c93002fn2.A0B || this.A00 != c93002fn2.A00 || this.A01 != c93002fn2.A01 || this.A09 != c93002fn2.A09 || !C65054Vlt.areEqual(this.A03, c93002fn2.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC45133MnC.A00((((((((AbstractC52542mD.A03(this.A0B, (((AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A05))) + AbstractC213719y.A04(this.A0A)) * 31) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A04(this.A08)) * 31) + AbstractC213719y.A04(this.A09)) * 31, AbstractC213719y.A04(this.A03)) + AbstractC92360fap.A0C(this.A04);
    }
}
