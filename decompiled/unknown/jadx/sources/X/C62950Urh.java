package X;

import java.util.List;

/* renamed from: X.Urh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62950Urh implements InterfaceC65023VlL, VYW {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;

    @Override // X.InterfaceC65023VlL
    public String BY0() {
        return this.A06;
    }

    @Override // X.InterfaceC65023VlL
    public String BY1() {
        return this.A07;
    }

    @Override // X.InterfaceC65023VlL
    public List CwK() {
        return this.A0A;
    }

    @Override // X.InterfaceC65023VlL
    public String DcV() {
        return this.A09;
    }

    @Override // X.InterfaceC65023VlL
    public Integer Dmv() {
        return this.A05;
    }

    @Override // X.InterfaceC65023VlL
    public Boolean EOG() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62950Urh) {
                C62950Urh c62950Urh = (C62950Urh) obj;
                if (this.A05 != c62950Urh.A05 || !C65054Vlt.areEqual(this.A08, c62950Urh.A08) || !C65054Vlt.areEqual(this.A06, c62950Urh.A06) || !C65054Vlt.areEqual(this.A0A, c62950Urh.A0A) || this.A03 != c62950Urh.A03 || !C65054Vlt.areEqual(this.A09, c62950Urh.A09) || !C65054Vlt.areEqual(this.A04, c62950Urh.A04) || !C65054Vlt.areEqual(this.A00, c62950Urh.A00) || !C65054Vlt.areEqual(this.A02, c62950Urh.A02) || !C65054Vlt.areEqual(this.A01, c62950Urh.A01) || !C65054Vlt.areEqual(this.A07, c62950Urh.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC65023VlL
    public String getName() {
        return this.A08;
    }

    public int hashCode() {
        Integer num = this.A05;
        int A05 = AnonymousClass002.A05(this.A0A, (AnonymousClass002.A06(this.A08, AbstractC27625Dw5.A07(num, AbstractC61512UBz.A00(num)) * 31) + AbstractC213719y.A05(this.A06)) * 31);
        int intValue = this.A03.intValue();
        return ((((((((AnonymousClass002.A06(this.A09, AbstractC27625Dw5.A0A(1 != intValue ? "POKE" : "MESSAGE", intValue, A05)) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A07);
    }
}
