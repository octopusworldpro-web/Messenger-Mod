package X;

import java.util.List;

/* renamed from: X.jwA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104977jwA {
    public C104968jvy A00;
    public EnumC73489Zsr A01;
    public EnumC73574ZvY A02;
    public C104969jvz A03;
    public Boolean A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public boolean A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104977jwA) {
                C104977jwA c104977jwA = (C104977jwA) obj;
                if (!C65054Vlt.areEqual(this.A06, c104977jwA.A06) || !C65054Vlt.areEqual(this.A0B, c104977jwA.A0B) || !C65054Vlt.areEqual(this.A05, c104977jwA.A05) || this.A02 != c104977jwA.A02 || this.A01 != c104977jwA.A01 || !C65054Vlt.areEqual(this.A07, c104977jwA.A07) || !C65054Vlt.areEqual(this.A09, c104977jwA.A09) || !C65054Vlt.areEqual(this.A08, c104977jwA.A08) || !C65054Vlt.areEqual(this.A0A, c104977jwA.A0A) || this.A0D != c104977jwA.A0D || !C65054Vlt.areEqual(this.A04, c104977jwA.A04) || !C65054Vlt.areEqual(this.A00, c104977jwA.A00) || !C65054Vlt.areEqual(this.A03, c104977jwA.A03) || !C65054Vlt.areEqual(this.A0C, c104977jwA.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0C, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, (AbstractC52542mD.A03(this.A0D, (((((((((((AnonymousClass002.A06(this.A05, (AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C1A0.A02(this.A04)) * 31)));
    }
}
