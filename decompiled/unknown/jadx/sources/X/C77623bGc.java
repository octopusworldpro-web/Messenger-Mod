package X;

import java.util.List;

/* renamed from: X.bGc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77623bGc implements InterfaceC80415c3a {
    public Zt4 A00;
    public Zt5 A01;
    public C74650aDx A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77623bGc) {
                C77623bGc c77623bGc = (C77623bGc) obj;
                if (this.A01 != c77623bGc.A01 || !C65054Vlt.areEqual(this.A09, c77623bGc.A09) || !C65054Vlt.areEqual(this.A0A, c77623bGc.A0A) || !C65054Vlt.areEqual(this.A06, c77623bGc.A06) || !C65054Vlt.areEqual(this.A04, c77623bGc.A04) || !C65054Vlt.areEqual(this.A02, c77623bGc.A02) || !C65054Vlt.areEqual(this.A07, c77623bGc.A07) || !C65054Vlt.areEqual(this.A08, c77623bGc.A08) || !C65054Vlt.areEqual(this.A03, c77623bGc.A03) || !C65054Vlt.areEqual(this.A05, c77623bGc.A05) || this.A00 != c77623bGc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A00);
    }
}
