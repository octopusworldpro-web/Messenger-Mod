package X;

import java.util.List;

/* renamed from: X.IqW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36852IqW {
    public EnumC36356Ihg A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36852IqW) {
                C36852IqW c36852IqW = (C36852IqW) obj;
                if (!C65054Vlt.areEqual(this.A04, c36852IqW.A04) || !C65054Vlt.areEqual(this.A03, c36852IqW.A03) || !C65054Vlt.areEqual(this.A02, c36852IqW.A02) || !C65054Vlt.areEqual(this.A01, c36852IqW.A01) || this.A00 != c36852IqW.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A04)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
