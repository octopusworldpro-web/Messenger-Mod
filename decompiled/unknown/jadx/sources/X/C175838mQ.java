package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175838mQ implements BSJ {
    public C9oM A00;
    public OK8 A01;
    public OK8 A02;
    public InterfaceC50973PUl A03;
    public MigColorScheme A04;
    public Boolean A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Function0 A0C;
    public InterfaceC102337j43 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175838mQ)) {
            return false;
        }
        C175838mQ c175838mQ = (C175838mQ) bsj;
        return getId() == c175838mQ.getId() && C65054Vlt.areEqual(this.A0B, c175838mQ.A0B) && C65054Vlt.areEqual(this.A0A, c175838mQ.A0A) && C65054Vlt.areEqual(this.A00, c175838mQ.A00) && this.A0E == c175838mQ.A0E && this.A01.equals(c175838mQ.A01) && this.A02.equals(c175838mQ.A02) && C65054Vlt.areEqual(this.A04, c175838mQ.A04) && this.A0F == c175838mQ.A0F && this.A0G == c175838mQ.A0G;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C175838mQ) {
                C175838mQ c175838mQ = (C175838mQ) obj;
                if (!C65054Vlt.areEqual(this.A0B, c175838mQ.A0B) || !C65054Vlt.areEqual(this.A0A, c175838mQ.A0A) || !C65054Vlt.areEqual(this.A0D, c175838mQ.A0D) || !C65054Vlt.areEqual(this.A09, c175838mQ.A09) || !C65054Vlt.areEqual(this.A00, c175838mQ.A00) || this.A0E != c175838mQ.A0E || !C65054Vlt.areEqual(this.A07, c175838mQ.A07) || !C65054Vlt.areEqual(this.A01, c175838mQ.A01) || !C65054Vlt.areEqual(this.A02, c175838mQ.A02) || !C65054Vlt.areEqual(this.A03, c175838mQ.A03) || !C65054Vlt.areEqual(this.A04, c175838mQ.A04) || !C65054Vlt.areEqual(this.A05, c175838mQ.A05) || !C65054Vlt.areEqual(this.A06, c175838mQ.A06) || !C65054Vlt.areEqual(this.A08, c175838mQ.A08) || this.A0F != c175838mQ.A0F || !C65054Vlt.areEqual(this.A0C, c175838mQ.A0C) || this.A0G != c175838mQ.A0G) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166118Or.A04(this.A0B, this.A0A);
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0G, (AbstractC52542mD.A03(this.A0F, (((((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A0E, (((((AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A0B)) + AnonymousClass002.A04(this.A0D)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A07)) * 31)))) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A0C)) * 31);
    }
}
