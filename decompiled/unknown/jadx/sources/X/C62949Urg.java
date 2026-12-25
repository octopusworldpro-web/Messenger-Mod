package X;

import java.util.List;

/* renamed from: X.Urg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62949Urg implements InterfaceC65023VlL, VYW {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    @Override // X.InterfaceC65023VlL
    public String BY0() {
        return this.A05;
    }

    @Override // X.InterfaceC65023VlL
    public String BY1() {
        return this.A06;
    }

    @Override // X.InterfaceC65023VlL
    public List CwK() {
        return this.A09;
    }

    @Override // X.InterfaceC65023VlL
    public String DcV() {
        return this.A08;
    }

    @Override // X.InterfaceC65023VlL
    public Integer Dmv() {
        return this.A04;
    }

    @Override // X.InterfaceC65023VlL
    public Boolean EOG() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62949Urg) {
                C62949Urg c62949Urg = (C62949Urg) obj;
                if (this.A04 != c62949Urg.A04 || !C65054Vlt.areEqual(this.A07, c62949Urg.A07) || !C65054Vlt.areEqual(this.A05, c62949Urg.A05) || !C65054Vlt.areEqual(this.A09, c62949Urg.A09) || !C65054Vlt.areEqual(this.A08, c62949Urg.A08) || !C65054Vlt.areEqual(this.A03, c62949Urg.A03) || !C65054Vlt.areEqual(this.A00, c62949Urg.A00) || !C65054Vlt.areEqual(this.A02, c62949Urg.A02) || !C65054Vlt.areEqual(this.A01, c62949Urg.A01) || !C65054Vlt.areEqual(this.A06, c62949Urg.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC65023VlL
    public String getName() {
        return this.A07;
    }

    public int hashCode() {
        Integer num = this.A04;
        return ((((((((((AnonymousClass002.A05(this.A09, (AnonymousClass002.A06(this.A07, AbstractC27625Dw5.A07(num, AbstractC61512UBz.A00(num)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A06);
    }
}
