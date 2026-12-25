package X;

import com.facebook.acra.constants.ReportField;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.O6q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48370O6q {
    public long A00;
    public BT3 A01;
    public InterfaceC22851BRg A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48370O6q) {
                C48370O6q c48370O6q = (C48370O6q) obj;
                if (this.A00 != c48370O6q.A00 || !C65054Vlt.areEqual(this.A02, c48370O6q.A02) || !C65054Vlt.areEqual(this.A08, c48370O6q.A08) || !C65054Vlt.areEqual(this.A07, c48370O6q.A07) || !C65054Vlt.areEqual(this.A05, c48370O6q.A05) || !C65054Vlt.areEqual(this.A01, c48370O6q.A01) || !C65054Vlt.areEqual(this.A06, c48370O6q.A06) || this.A03 != c48370O6q.A03 || !C65054Vlt.areEqual(this.A09, c48370O6q.A09) || !C65054Vlt.areEqual(this.A04, c48370O6q.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A08, (C5NB.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31;
        int intValue = this.A03.intValue();
        return AnonymousClass002.A05(this.A09, AbstractC27625Dw5.A0A(1 != intValue ? "VIDEO" : ReportField.PRODUCT, intValue, A06)) + C5N9.A07(this.A04);
    }

    public String toString() {
        long j = this.A00;
        InterfaceC22851BRg interfaceC22851BRg = this.A02;
        String str = this.A08;
        String str2 = this.A07;
        String str3 = this.A05;
        BT3 bt3 = this.A01;
        String str4 = this.A06;
        Integer num = this.A03;
        List list = this.A09;
        String str5 = this.A04;
        StringBuilder A12 = C5NA.A12("Subattachment(attachmentIndex=", j);
        A12.append(", xmaMedia=");
        A12.append(interfaceC22851BRg);
        A12.append(AbstractC166098Op.A00(326));
        A12.append(str);
        A12.append(AbstractC166098Op.A00(905));
        A12.append(str2);
        A12.append(", faviconUrl=");
        A12.append(str3);
        A12.append(", cta=");
        A12.append(bt3);
        A12.append(AbstractC71802Yof.A00(371));
        A12.append(str4);
        A12.append(", attachmentContentType=");
        A12.append(num != null ? 1 - num.intValue() != 0 ? "VIDEO" : ReportField.PRODUCT : StrictModeDI.empty);
        A12.append(", ctas=");
        A12.append(list);
        return C5NC.A0e(AnonymousClass000.A00(626), str5, A12);
    }
}
