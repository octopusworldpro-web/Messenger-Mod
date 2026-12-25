package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tdq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60199Tdq extends AbstractC60925Tv0 {
    public EnumC60648TqT A00;
    public Boolean A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;
    public List A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60199Tdq) {
                C60199Tdq c60199Tdq = (C60199Tdq) obj;
                if (!C65054Vlt.areEqual(this.A08, c60199Tdq.A08) || this.A0B != c60199Tdq.A0B || !C65054Vlt.areEqual(this.A04, c60199Tdq.A04) || this.A0C != c60199Tdq.A0C || !C65054Vlt.areEqual(this.A06, c60199Tdq.A06) || !C65054Vlt.areEqual(this.A03, c60199Tdq.A03) || !C65054Vlt.areEqual(this.A01, c60199Tdq.A01) || this.A00 != c60199Tdq.A00 || !C65054Vlt.areEqual(this.A02, c60199Tdq.A02) || this.A0A != c60199Tdq.A0A || !C65054Vlt.areEqual(this.A05, c60199Tdq.A05) || !C65054Vlt.areEqual(this.A09, c60199Tdq.A09) || !C65054Vlt.areEqual(this.A07, c60199Tdq.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, (((AbstractC52542mD.A03(this.A0A, (AnonymousClass002.A05(this.A00, (((AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0B, AbstractC213519w.A04(this.A08)) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A09)) * 31);
    }
}
