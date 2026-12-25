package X;

import java.util.List;

/* renamed from: X.9J1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J1 implements PRV {
    public int A00;
    public android.net.Uri A01;
    public EnumC47727Nri A02;
    public C136116sO A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public List A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J1) {
                C9J1 c9j1 = (C9J1) obj;
                if (!C65054Vlt.areEqual(this.A01, c9j1.A01) || !C65054Vlt.areEqual(this.A0A, c9j1.A0A) || !C65054Vlt.areEqual(this.A09, c9j1.A09) || !C65054Vlt.areEqual(this.A04, c9j1.A04) || !C65054Vlt.areEqual(this.A06, c9j1.A06) || !C65054Vlt.areEqual(this.A07, c9j1.A07) || !C65054Vlt.areEqual(this.A08, c9j1.A08) || this.A02 != c9j1.A02 || !C65054Vlt.areEqual(this.A0C, c9j1.A0C) || this.A00 != c9j1.A00 || !C65054Vlt.areEqual(this.A0B, c9j1.A0B) || !C65054Vlt.areEqual(this.A03, c9j1.A03) || this.A0D != c9j1.A0D || this.A0F != c9j1.A0F || this.A0E != c9j1.A0E || !C65054Vlt.areEqual(this.A05, c9j1.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, (AnonymousClass002.A05(this.A0B, (AnonymousClass002.A05(this.A0C, (AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, (AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0A, AnonymousClass002.A04(this.A01) * 31))) + AbstractC213719y.A05(this.A06)) * 31)) + AnonymousClass002.A04(this.A02)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31))) + C5N9.A07(this.A05);
    }
}
