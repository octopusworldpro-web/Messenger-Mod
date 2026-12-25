package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uri, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62951Uri implements InterfaceC65023VlL, VYW {
    public C62946Urd A00;
    public Boolean A01;
    public Boolean A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;

    public static /* synthetic */ C62951Uri A00(C62951Uri c62951Uri, C62946Urd c62946Urd, Boolean bool, Boolean bool2, Boolean bool3, int i) {
        Integer num = c62951Uri.A06;
        String str = c62951Uri.A0A;
        String str2 = c62951Uri.A07;
        String str3 = c62951Uri.A09;
        List list = c62951Uri.A0C;
        Integer num2 = c62951Uri.A04;
        String str4 = c62951Uri.A0B;
        if ((i & 128) != 0) {
            c62946Urd = c62951Uri.A00;
        }
        Integer num3 = c62951Uri.A05;
        if ((i & 512) != 0) {
            bool = c62951Uri.A01;
        }
        if ((i & 1024) != 0) {
            bool2 = c62951Uri.A03;
        }
        if ((i & 2048) != 0) {
            bool3 = c62951Uri.A02;
        }
        String str5 = c62951Uri.A08;
        AbstractC23096Bae.A1U(num, str, list);
        C65054Vlt.A0y(num2);
        C62951Uri c62951Uri2 = new C62951Uri();
        c62951Uri2.A06 = num;
        c62951Uri2.A0A = str;
        c62951Uri2.A07 = str2;
        c62951Uri2.A09 = str3;
        c62951Uri2.A0C = list;
        c62951Uri2.A04 = num2;
        c62951Uri2.A0B = str4;
        c62951Uri2.A00 = c62946Urd;
        c62951Uri2.A05 = num3;
        c62951Uri2.A01 = bool;
        c62951Uri2.A03 = bool2;
        c62951Uri2.A02 = bool3;
        c62951Uri2.A08 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62951Uri2;
    }

    @Override // X.InterfaceC65023VlL
    public String BY0() {
        return this.A07;
    }

    @Override // X.InterfaceC65023VlL
    public String BY1() {
        return this.A08;
    }

    @Override // X.InterfaceC65023VlL
    public List CwK() {
        return this.A0C;
    }

    @Override // X.InterfaceC65023VlL
    public String DcV() {
        return this.A0B;
    }

    @Override // X.InterfaceC65023VlL
    public Integer Dmv() {
        return this.A06;
    }

    @Override // X.InterfaceC65023VlL
    public Boolean EOG() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62951Uri) {
                C62951Uri c62951Uri = (C62951Uri) obj;
                if (this.A06 != c62951Uri.A06 || !C65054Vlt.areEqual(this.A0A, c62951Uri.A0A) || !C65054Vlt.areEqual(this.A07, c62951Uri.A07) || !C65054Vlt.areEqual(this.A09, c62951Uri.A09) || !C65054Vlt.areEqual(this.A0C, c62951Uri.A0C) || this.A04 != c62951Uri.A04 || !C65054Vlt.areEqual(this.A0B, c62951Uri.A0B) || !C65054Vlt.areEqual(this.A00, c62951Uri.A00) || !C65054Vlt.areEqual(this.A05, c62951Uri.A05) || !C65054Vlt.areEqual(this.A01, c62951Uri.A01) || !C65054Vlt.areEqual(this.A03, c62951Uri.A03) || !C65054Vlt.areEqual(this.A02, c62951Uri.A02) || !C65054Vlt.areEqual(this.A08, c62951Uri.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC65023VlL
    public String getName() {
        return this.A0A;
    }

    public int hashCode() {
        Integer num = this.A06;
        int A05 = AnonymousClass002.A05(this.A0C, (((AnonymousClass002.A06(this.A0A, AbstractC27625Dw5.A07(num, AbstractC61512UBz.A00(num)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31);
        int intValue = this.A04.intValue();
        return ((((((((((((AbstractC27625Dw5.A0A(1 != intValue ? "SINGLE_CONFIRM" : "GROUP", intValue, A05) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A08);
    }
}
