package X;

/* renamed from: X.adP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75947adP {
    public int A00;
    public C76327alu A01;
    public Boolean A02;
    public Boolean A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;
    public java.util.Set A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public C75947adP() {
        Integer num = C0PC.A00;
        C92366faw c92366faw = C92366faw.A00;
        Integer num2 = C0PC.A0N;
        C76327alu c76327alu = new C76327alu(ZsW.A0A, C0PC.A01);
        C92365fav c92365fav = C92365fav.A00;
        this.A06 = num;
        this.A04 = num;
        this.A07 = num;
        this.A0H = false;
        this.A0F = c92366faw;
        this.A0J = false;
        this.A0E = c92366faw;
        this.A05 = num2;
        this.A00 = 0;
        this.A01 = c76327alu;
        this.A0I = false;
        this.A09 = null;
        this.A08 = null;
        this.A0C = null;
        this.A0A = null;
        this.A0B = null;
        this.A0D = null;
        this.A03 = null;
        this.A02 = null;
        this.A0G = c92365fav;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75947adP) {
                C75947adP c75947adP = (C75947adP) obj;
                if (this.A06 != c75947adP.A06 || this.A04 != c75947adP.A04 || this.A07 != c75947adP.A07 || this.A0H != c75947adP.A0H || !C65054Vlt.areEqual(this.A0F, c75947adP.A0F) || this.A0J != c75947adP.A0J || !C65054Vlt.areEqual(this.A0E, c75947adP.A0E) || this.A05 != c75947adP.A05 || this.A00 != c75947adP.A00 || !C65054Vlt.areEqual(this.A01, c75947adP.A01) || this.A0I != c75947adP.A0I || !C65054Vlt.areEqual(this.A09, c75947adP.A09) || !C65054Vlt.areEqual(this.A08, c75947adP.A08) || !C65054Vlt.areEqual(this.A0C, c75947adP.A0C) || !C65054Vlt.areEqual(this.A0A, c75947adP.A0A) || !C65054Vlt.areEqual(this.A0B, c75947adP.A0B) || !C65054Vlt.areEqual(this.A0D, c75947adP.A0D) || !C65054Vlt.areEqual(this.A03, c75947adP.A03) || !C65054Vlt.areEqual(this.A02, c75947adP.A02) || !C65054Vlt.areEqual(this.A0G, c75947adP.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "CVV_VERIFIED";
                break;
            case 2:
                str = "VAULT_VERIFIED";
                break;
            case 3:
                str = "PASSKEY_VERIFIED";
                break;
            default:
                str = "NOT_VERIFIED";
                break;
        }
        int A09 = AbstractC27625Dw5.A09(str, intValue);
        Integer num = this.A04;
        int A08 = AbstractC45136MnF.A08(num, AbstractC28512EXh.A00(num), A09);
        Integer num2 = this.A07;
        int A05 = AnonymousClass002.A05(this.A0E, AbstractC52542mD.A03(this.A0J, AnonymousClass002.A05(this.A0F, AbstractC52542mD.A03(this.A0H, AbstractC45136MnF.A08(num2, AbstractC28512EXh.A00(num2), A08)))));
        Integer num3 = this.A05;
        return AbstractC213519w.A05(this.A0G, (((((((((((((((AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A01, (AbstractC45136MnF.A08(num3, AbstractC74941aIs.A00(num3), A05) + this.A00) * 31)) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
