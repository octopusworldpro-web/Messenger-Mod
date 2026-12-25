package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OMd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48717OMd {
    public int A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;

    public static final C48717OMd A00(Integer num, Integer num2, String str, String str2, String str3, List list, int i, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0y(list);
        C48717OMd c48717OMd = new C48717OMd();
        c48717OMd.A08 = z;
        c48717OMd.A03 = str;
        c48717OMd.A04 = str2;
        c48717OMd.A05 = str3;
        c48717OMd.A07 = z2;
        c48717OMd.A06 = list;
        c48717OMd.A00 = i;
        c48717OMd.A02 = num;
        c48717OMd.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48717OMd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48717OMd) {
                C48717OMd c48717OMd = (C48717OMd) obj;
                if (this.A08 != c48717OMd.A08 || !C65054Vlt.areEqual(this.A03, c48717OMd.A03) || !C65054Vlt.areEqual(this.A04, c48717OMd.A04) || !C65054Vlt.areEqual(this.A05, c48717OMd.A05) || this.A07 != c48717OMd.A07 || !C65054Vlt.areEqual(this.A06, c48717OMd.A06) || this.A00 != c48717OMd.A00 || !C65054Vlt.areEqual(this.A02, c48717OMd.A02) || !C65054Vlt.areEqual(this.A01, c48717OMd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A07, (((AnonymousClass002.A06(this.A03, C5N9.A09(this.A08)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        boolean z = this.A08;
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A05;
        boolean z2 = this.A07;
        List list = this.A06;
        int i = this.A00;
        Integer num = this.A02;
        Integer num2 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("UIState(regeneratingImage=", z);
        AbstractC45136MnF.A1J(A0k, str);
        A0k.append(", memeName=");
        A0k.append(str2);
        A0k.append(", templateId=");
        A0k.append(str3);
        A0k.append(", isVideo=");
        A0k.append(z2);
        A0k.append(", allImages=");
        A0k.append(list);
        A0k.append(", selectedImageIndex=");
        A0k.append(i);
        A0k.append(", selectedImageWidth=");
        A0k.append(num);
        return AbstractC213819z.A0Y(num2, ", selectedImageHeight=", A0k);
    }
}
