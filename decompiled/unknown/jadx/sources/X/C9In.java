package X;

import java.util.List;

/* renamed from: X.9In, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9In implements PRV {
    public int A00;
    public long A01;
    public long A02;
    public EnumC104645jpE A03;
    public EnumC104645jpE A04;
    public EnumC47719Nra A05;
    public EnumC47579NpK A06;
    public EnumC47579NpK A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9In) {
                C9In c9In = (C9In) obj;
                if (this.A03 != c9In.A03 || this.A04 != c9In.A04 || this.A00 != c9In.A00 || !C65054Vlt.areEqual(this.A08, c9In.A08) || this.A07 != c9In.A07 || this.A01 != c9In.A01 || this.A05 != c9In.A05 || this.A0F != c9In.A0F || this.A02 != c9In.A02 || !C65054Vlt.areEqual(this.A0E, c9In.A0E) || !C65054Vlt.areEqual(this.A0B, c9In.A0B) || !C65054Vlt.areEqual(this.A0C, c9In.A0C) || !C65054Vlt.areEqual(this.A0D, c9In.A0D) || this.A0H != c9In.A0H || this.A0G != c9In.A0G || !C65054Vlt.areEqual(this.A0A, c9In.A0A) || !C65054Vlt.areEqual(this.A09, c9In.A09) || this.A06 != c9In.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (((AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0H, (((((AnonymousClass002.A05(this.A0E, AnonymousClass002.A02(this.A02, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A05, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A07, AnonymousClass002.A06(this.A08, (((AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A04)) * 31) + this.A00) * 31))))))) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31)) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A09)) * 31);
    }
}
