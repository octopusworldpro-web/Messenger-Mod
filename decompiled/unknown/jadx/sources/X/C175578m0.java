package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175578m0 implements BSJ {
    public OKH A00;
    public OKH A01;
    public InterfaceC50972PUk A02;
    public C9oM A03;
    public MigColorScheme A04;
    public Boolean A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public Function0 A0A;
    public InterfaceC102337j43 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175578m0)) {
            return false;
        }
        C175578m0 c175578m0 = (C175578m0) bsj;
        if (getId() != c175578m0.getId() || !C65054Vlt.areEqual(this.A09, c175578m0.A09) || !C65054Vlt.areEqual(this.A08, c175578m0.A08)) {
            return false;
        }
        C9oM c9oM = this.A03;
        C9oM c9oM2 = c175578m0.A03;
        if (c9oM == null) {
            if (c9oM2 != null) {
                return false;
            }
        } else if (c9oM2 == null || !c9oM.EZ3(c9oM2)) {
            return false;
        }
        return this.A0C == c175578m0.A0C && this.A00.equals(c175578m0.A00) && this.A01.equals(c175578m0.A01) && C65054Vlt.areEqual(this.A04, c175578m0.A04) && this.A0D == c175578m0.A0D && this.A0E == c175578m0.A0E;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C175578m0) {
                C175578m0 c175578m0 = (C175578m0) obj;
                if (!C65054Vlt.areEqual(this.A09, c175578m0.A09) || !C65054Vlt.areEqual(this.A08, c175578m0.A08) || !C65054Vlt.areEqual(this.A0B, c175578m0.A0B) || !C65054Vlt.areEqual(this.A07, c175578m0.A07) || !C65054Vlt.areEqual(this.A03, c175578m0.A03) || this.A0C != c175578m0.A0C || !C65054Vlt.areEqual(this.A00, c175578m0.A00) || !C65054Vlt.areEqual(this.A01, c175578m0.A01) || !C65054Vlt.areEqual(this.A02, c175578m0.A02) || !C65054Vlt.areEqual(this.A04, c175578m0.A04) || !C65054Vlt.areEqual(this.A05, c175578m0.A05) || !C65054Vlt.areEqual(this.A06, c175578m0.A06) || this.A0D != c175578m0.A0D || !C65054Vlt.areEqual(this.A0A, c175578m0.A0A) || this.A0E != c175578m0.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166118Or.A04(this.A09, this.A08);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0E, (AbstractC52542mD.A03(this.A0D, (((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A09)) + AnonymousClass002.A04(this.A0B)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A03)) * 31))))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A0A)) * 31);
    }
}
