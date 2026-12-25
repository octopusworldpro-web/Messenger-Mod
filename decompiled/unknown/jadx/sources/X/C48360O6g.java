package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.O6g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48360O6g {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public java.util.Map A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48360O6g) {
                C48360O6g c48360O6g = (C48360O6g) obj;
                if (!C65054Vlt.areEqual(this.A03, c48360O6g.A03) || !C65054Vlt.areEqual(this.A04, c48360O6g.A04) || !C65054Vlt.areEqual(this.A01, c48360O6g.A01) || this.A06 != c48360O6g.A06 || this.A00 != c48360O6g.A00 || !C65054Vlt.areEqual(this.A02, c48360O6g.A02) || !C65054Vlt.areEqual(this.A05, c48360O6g.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A06, (((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31);
        Integer num = this.A00;
        return AbstractC213519w.A05(this.A05, (((A03 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC106137kFx.A00(num)))) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A01;
        boolean z = this.A06;
        Integer num = this.A00;
        String str4 = this.A02;
        java.util.Map map = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("SourceParams(title=", str);
        A0y.append(", url=");
        A0y.append(str2);
        A0y.append(", imageUri=");
        A0y.append(str3);
        A0y.append(", showIcon=");
        A0y.append(z);
        A0y.append(", sourceType=");
        A0y.append(num != null ? AbstractC106137kFx.A00(num) : StrictModeDI.empty);
        A0y.append(", sourceEntityId=");
        A0y.append(str4);
        return AbstractC213819z.A0Y(map, ", imageSourceExtras=", A0y);
    }
}
