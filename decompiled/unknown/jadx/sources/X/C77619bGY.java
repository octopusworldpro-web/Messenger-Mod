package X;

import java.util.List;

/* renamed from: X.bGY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77619bGY implements InterfaceC80415c3a {
    public InterfaceC80403c3O A00;
    public InterfaceC80404c3P A01;
    public ZtA A02;
    public Double A03;
    public String A04;
    public String A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77619bGY) {
                C77619bGY c77619bGY = (C77619bGY) obj;
                if (!C65054Vlt.areEqual(this.A04, c77619bGY.A04) || !C65054Vlt.areEqual(this.A00, c77619bGY.A00) || !C65054Vlt.areEqual(this.A01, c77619bGY.A01) || !C65054Vlt.areEqual(this.A03, c77619bGY.A03) || !C65054Vlt.areEqual(this.A06, c77619bGY.A06) || this.A02 != c77619bGY.A02 || !C65054Vlt.areEqual(this.A05, c77619bGY.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A06, (((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A05);
    }
}
