package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DRj {
    public final String A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final java.util.Map A07;
    public final boolean A08;

    public DRj(String str, String str2, List list, List list2, List list3, List list4, List list5, java.util.Map map, boolean z) {
        this.A00 = str;
        this.A07 = map;
        this.A03 = list;
        this.A06 = list2;
        this.A04 = list3;
        this.A02 = list4;
        this.A01 = str2;
        this.A05 = list5;
        this.A08 = z;
    }

    public static /* synthetic */ DRj A00(DRj dRj, String str, String str2, List list, List list2, List list3, List list4, List list5, int i) {
        String str3 = str;
        String str4 = str2;
        List list6 = list;
        List list7 = list2;
        List list8 = list3;
        List list9 = list4;
        List list10 = list5;
        if ((i & 1) != 0) {
            str3 = dRj.A00;
        }
        java.util.Map map = dRj.A07;
        if ((i & 4) != 0) {
            list6 = dRj.A03;
        }
        if ((i & 8) != 0) {
            list7 = dRj.A06;
        }
        if ((i & 16) != 0) {
            list8 = dRj.A04;
        }
        if ((i & 32) != 0) {
            list9 = dRj.A02;
        }
        if ((i & 64) != 0) {
            str4 = dRj.A01;
        }
        if ((i & 128) != 0) {
            list10 = dRj.A05;
        }
        boolean z = dRj.A08;
        AbstractC213719y.A1F(str3, list6, list7);
        C65054Vlt.A0x(list8);
        C65054Vlt.A0y(list9);
        C65054Vlt.A10(list10);
        return new DRj(str3, str4, list6, list7, list8, list9, list10, map, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DRj) {
                DRj dRj = (DRj) obj;
                if (!this.A00.equals(dRj.A00) || !this.A07.equals(dRj.A07) || !this.A03.equals(dRj.A03) || !this.A06.equals(dRj.A06) || !this.A04.equals(dRj.A04) || !this.A02.equals(dRj.A02) || !C65054Vlt.areEqual(this.A01, dRj.A01) || !this.A05.equals(dRj.A05) || this.A08 != dRj.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A07, AbstractC213519w.A06(this.A00)))))) + AbstractC213719y.A05(this.A01)) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DRj() {
        this("ONLY_ME", null, r3, r3, r3, r3, r3, r8, false);
        C92366faw c92366faw = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
    }
}
