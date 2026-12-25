package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KEv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39831KEv {
    public EnumC60829TtP A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    public static final C39831KEv A00(InterfaceC45126Mn5 interfaceC45126Mn5) {
        C65054Vlt.A13(interfaceC45126Mn5);
        EnumC60829TtP Bct = interfaceC45126Mn5.Bct();
        String BrE = interfaceC45126Mn5.BrE();
        Integer valueOf = interfaceC45126Mn5.EDW() ? Integer.valueOf(interfaceC45126Mn5.BrQ()) : null;
        String Cz8 = interfaceC45126Mn5.Cz8();
        String CzG = interfaceC45126Mn5.CzG();
        String CC7 = interfaceC45126Mn5.CC7();
        String Dj0 = interfaceC45126Mn5.Dj0();
        String DZc = interfaceC45126Mn5.DZc();
        List A19 = AbstractC65056Vlv.A19(interfaceC45126Mn5.Da1());
        String BD1 = interfaceC45126Mn5.BD1();
        C65054Vlt.A11(A19);
        C39831KEv c39831KEv = new C39831KEv();
        c39831KEv.A00 = Bct;
        c39831KEv.A03 = BrE;
        c39831KEv.A01 = valueOf;
        c39831KEv.A05 = Cz8;
        c39831KEv.A06 = CzG;
        c39831KEv.A04 = CC7;
        c39831KEv.A08 = Dj0;
        c39831KEv.A07 = DZc;
        c39831KEv.A09 = A19;
        c39831KEv.A02 = BD1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39831KEv;
    }

    public static final List A01(List list) {
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(A00((InterfaceC45126Mn5) it.next()));
        }
        return A0w;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39831KEv) {
                C39831KEv c39831KEv = (C39831KEv) obj;
                if (this.A00 != c39831KEv.A00 || !C65054Vlt.areEqual(this.A03, c39831KEv.A03) || !C65054Vlt.areEqual(this.A01, c39831KEv.A01) || !C65054Vlt.areEqual(this.A05, c39831KEv.A05) || !C65054Vlt.areEqual(this.A06, c39831KEv.A06) || !C65054Vlt.areEqual(this.A04, c39831KEv.A04) || !C65054Vlt.areEqual(this.A08, c39831KEv.A08) || !C65054Vlt.areEqual(this.A07, c39831KEv.A07) || !C65054Vlt.areEqual(this.A09, c39831KEv.A09) || !C65054Vlt.areEqual(this.A02, c39831KEv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A09, ((((((((((((((AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A02);
    }
}
