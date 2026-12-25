package X;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.E0z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27851E0z extends ViewModel {
    public ESI A00;
    public EPD A01;
    public String A02;
    public java.util.Set A03;
    public InterfaceC27418DsM A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C29191F8g A00(FOz fOz, C27851E0z c27851E0z) {
        ?? A0N;
        Integer num;
        String str;
        List<EWK> list;
        String str2;
        String str3;
        android.net.Uri A07;
        String scheme;
        String host;
        List list2;
        Object obj;
        Integer num2;
        C28466EVk A01 = fOz != null ? fOz.A01(c27851E0z.A03) : null;
        java.util.Set set = c27851E0z.A03;
        LinkedHashSet A12 = AbstractC213519w.A12();
        for (Object obj2 : set) {
            if (A01 != null ? !A01.A01.contains(obj2) : c27851E0z.A06) {
                A12.add(obj2);
            }
        }
        if (A01 != null) {
            java.util.Set A02 = AbstractC59482zW.A02(A12, set);
            A0N = AbstractC27617Dvx.A0h(C3B2.A01(A02));
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                A0N.put(it.next(), A01.A00);
            }
        } else {
            A0N = AbstractC45141MnL.A0N();
        }
        if (fOz == null || (num2 = fOz.A01) == C0PC.A00) {
            num = C0PC.A00;
        } else {
            num = C0PC.A01;
            if (num2 != num) {
                num = fOz.A05.isEmpty() ? C0PC.A0C : C0PC.A0N;
            }
        }
        if (fOz != null) {
            str = fOz.A03;
            list = fOz.A05;
        } else {
            str = null;
        }
        list = C92368fay.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (EWK ewk : list) {
            String str4 = ewk.A00;
            String str5 = ewk.A01;
            boolean A00 = ewk.A00(set);
            boolean areEqual = C65054Vlt.areEqual(str4, A01 != null ? A01.A00 : null);
            C65054Vlt.A13(str4);
            C65054Vlt.A14(str5);
            EW0 ew0 = new EW0();
            ew0.A00 = str4;
            ew0.A01 = str5;
            ew0.A02 = A00;
            ew0.A03 = areEqual;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(ew0);
        }
        InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A0w);
        if (fOz != null && (list2 = fOz.A05) != null) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (C65054Vlt.areEqual(((EWK) obj).A00, A01 != null ? A01.A00 : null)) {
                    break;
                }
            }
            EWK ewk2 = (EWK) obj;
            if (ewk2 != null) {
                str2 = ewk2.A01;
                C100624iUe A072 = AbstractC98254hc9.A07(A12);
                InterfaceC166068Ok A05 = AbstractC98254hc9.A05(A0N);
                if (fOz != null || (str3 = fOz.A03) == null || c27851E0z.A00 == null || (A07 = AbstractC003101y.A07(str3)) == null || (scheme = A07.getScheme()) == null || !scheme.equalsIgnoreCase("https") || (host = A07.getHost()) == null || AbstractC27628Dw9.A1J(host) || A07.getUserInfo() != null) {
                    str3 = null;
                }
                C65054Vlt.A0v(A03);
                C65054Vlt.A0y(A05);
                C29191F8g c29191F8g = new C29191F8g();
                c29191F8g.A00 = num;
                c29191F8g.A02 = str;
                c29191F8g.A04 = A03;
                c29191F8g.A03 = str2;
                c29191F8g.A06 = A072;
                c29191F8g.A05 = A05;
                c29191F8g.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29191F8g;
            }
        }
        str2 = null;
        C100624iUe A0722 = AbstractC98254hc9.A07(A12);
        InterfaceC166068Ok A052 = AbstractC98254hc9.A05(A0N);
        if (fOz != null) {
        }
        str3 = null;
        C65054Vlt.A0v(A03);
        C65054Vlt.A0y(A052);
        C29191F8g c29191F8g2 = new C29191F8g();
        c29191F8g2.A00 = num;
        c29191F8g2.A02 = str;
        c29191F8g2.A04 = A03;
        c29191F8g2.A03 = str2;
        c29191F8g2.A06 = A0722;
        c29191F8g2.A05 = A052;
        c29191F8g2.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29191F8g2;
    }
}
