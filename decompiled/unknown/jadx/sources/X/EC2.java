package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EC2 extends EPR {
    public F7S A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EC2) {
                EC2 ec2 = (EC2) obj;
                if (!C65054Vlt.areEqual(this.A04, ec2.A04) || !C65054Vlt.areEqual(this.A02, ec2.A02) || !C65054Vlt.areEqual(this.A05, ec2.A05) || !C65054Vlt.areEqual(this.A03, ec2.A03) || !C65054Vlt.areEqual(this.A01, ec2.A01) || !C65054Vlt.areEqual(this.A07, ec2.A07) || !C65054Vlt.areEqual(this.A00, ec2.A00) || this.A08 != ec2.A08 || !C65054Vlt.areEqual(this.A06, ec2.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (((((((AnonymousClass002.A06(this.A05, ((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A06);
    }
}
