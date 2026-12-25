package X;

import java.util.List;

/* renamed from: X.D3g, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26094D3g {
    public EnumC25812CtR A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26094D3g) {
                C26094D3g c26094D3g = (C26094D3g) obj;
                if (!C65054Vlt.areEqual(this.A02, c26094D3g.A02) || !C65054Vlt.areEqual(this.A01, c26094D3g.A01) || !C65054Vlt.areEqual(this.A03, c26094D3g.A03) || !C65054Vlt.areEqual(this.A05, c26094D3g.A05) || !C65054Vlt.areEqual(this.A04, c26094D3g.A04) || this.A06 != c26094D3g.A06 || this.A00 != c26094D3g.A00 || this.A07 != c26094D3g.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))))))));
    }
}
