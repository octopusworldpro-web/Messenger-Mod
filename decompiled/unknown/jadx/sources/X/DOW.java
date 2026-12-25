package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DOW {
    public DKD A00;
    public DOU A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public /* synthetic */ DOW(DKD dkd, DOU dou, String str, String str2, String str3, String str4, int i) {
        DKD dkd2 = dkd;
        String str5 = str2;
        String str6 = str3;
        DOU dou2 = dou;
        String str7 = str4;
        String str8 = (i & 1) != 0 ? null : str;
        str5 = (i & 2) != 0 ? null : str5;
        str6 = (i & 4) != 0 ? null : str6;
        if ((i & 8) != 0) {
            C92368fay c92368fay = C92368fay.A00;
            dou2 = new DOU(null, c92368fay, c92368fay, c92368fay, c92368fay);
        }
        if ((i & 16) != 0) {
            EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
            C92366faw c92366faw = C92366faw.A00;
            C92368fay c92368fay2 = C92368fay.A00;
            C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay2, c92368fay2, c92368fay2, c92368fay2, c92368fay2, c92366faw, false);
            dkd2 = new DKD();
            dkd2.A04 = null;
            dkd2.A02 = null;
            dkd2.A06 = null;
            dkd2.A08 = null;
            dkd2.A07 = null;
            dkd2.A03 = null;
            dkd2.A05 = null;
            dkd2.A00 = c26360DOe;
            dkd2.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        str7 = (i & 64) != 0 ? null : str7;
        C65054Vlt.A0w(dou2);
        C65054Vlt.A0x(dkd2);
        this.A02 = str8;
        this.A03 = str5;
        this.A05 = str6;
        this.A01 = dou2;
        this.A00 = dkd2;
        this.A04 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOW) {
                DOW dow = (DOW) obj;
                if (!C65054Vlt.areEqual(this.A02, dow.A02) || !C65054Vlt.areEqual(this.A03, dow.A03) || !C65054Vlt.areEqual(this.A05, dow.A05) || !C65054Vlt.areEqual(this.A01, dow.A01) || !C65054Vlt.areEqual(this.A00, dow.A00) || !C65054Vlt.areEqual(this.A04, dow.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, ((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + AbstractC52542mD.A00()) * 31) + C5N9.A07(this.A04);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DOW() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
