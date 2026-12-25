package X;

import java.util.List;

/* renamed from: X.Fn6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30021Fn6 implements InterfaceC31740Ghl {
    public C26304DJu A00;
    public String A01;
    public List A02;
    public List A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30021Fn6) {
                C30021Fn6 c30021Fn6 = (C30021Fn6) obj;
                if (!C65054Vlt.areEqual(this.A03, c30021Fn6.A03) || !C65054Vlt.areEqual(this.A04, c30021Fn6.A04) || this.A05 != c30021Fn6.A05 || this.A07 != c30021Fn6.A07 || !C65054Vlt.areEqual(this.A02, c30021Fn6.A02) || !C65054Vlt.areEqual(this.A00, c30021Fn6.A00) || this.A08 != c30021Fn6.A08 || this.A06 != c30021Fn6.A06 || !C65054Vlt.areEqual(this.A01, c30021Fn6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, (AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03))))) + AnonymousClass002.A04(this.A00)) * 31)));
    }
}
