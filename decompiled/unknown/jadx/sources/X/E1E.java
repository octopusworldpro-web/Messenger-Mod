package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1E extends ViewModel {
    public int A00;
    public C27654Dwb A01;
    public HatchAgentPermissionsRepository A02;
    public String A03;
    public InterfaceC27615Dvv A04;

    public static final FT7 A00(E1E e1e) {
        Object obj;
        Iterator A0a = AbstractC27621Dw1.A0a(e1e.A02.A0a);
        while (true) {
            if (!A0a.hasNext()) {
                obj = null;
                break;
            }
            obj = A0a.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, e1e.A03)) {
                break;
            }
        }
        return (FT7) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0160, code lost:
    
        if (r0.equals(r7) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01c9, code lost:
    
        if (r3.intValue() == r17.A00) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01db, code lost:
    
        if (r0.equals(r7) != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02d8, code lost:
    
        if (r1 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0320, code lost:
    
        if (r1 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009f, code lost:
    
        if (r1 != 1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f2, code lost:
    
        if (r5.intValue() == r17.A00) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28423ETt A01(E1E e1e, List list) {
        Object obj;
        C30284Fst c30284Fst;
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Integer num;
        int i;
        Object obj2;
        String str2;
        String str3;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, e1e.A03)) {
                break;
            }
        }
        FT7 ft7 = (FT7) obj;
        InterfaceC31785GiV interfaceC31785GiV = ft7 != null ? ft7.A07 : null;
        if (!(interfaceC31785GiV instanceof C30284Fst) || (c30284Fst = (C30284Fst) interfaceC31785GiV) == null) {
            return null;
        }
        List list2 = c30284Fst.A0D;
        C28449EUt c28449EUt = (C28449EUt) AbstractC65056Vlv.A0p(list2, e1e.A00);
        if (c28449EUt == null) {
            return null;
        }
        String str4 = c28449EUt.A01;
        if (str4 != null) {
            str = C5NA.A0y(str4);
            if (str != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it2 = list2.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    String str5 = ((C28449EUt) it2.next()).A01;
                    if (str.equals(str5 != null ? C5NA.A0y(str5) : null) && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                z = true;
            }
        } else {
            str = null;
        }
        z = false;
        List<C28434EUe> list3 = c30284Fst.A0F;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            AbstractC65058Vlx.A1b(((C28434EUe) it3.next()).A07, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (C28434EUe c28434EUe : list3) {
            List<EV6> list4 = c28434EUe.A07;
            ArrayList A113 = AnonymousClass001.A11();
            for (EV6 ev6 : list4) {
                Iterator it4 = ev6.A0B.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it4.next();
                    ETQ etq = (ETQ) obj2;
                    Integer num2 = etq.A00;
                    String str6 = etq.A03;
                    C65054Vlt.A14(str6);
                    boolean z6 = true;
                    if (num2 == null) {
                        if (z) {
                        }
                        z6 = false;
                        if (AbstractC213619x.A1a(z6)) {
                            break;
                        }
                    }
                }
                ETQ etq2 = (ETQ) obj2;
                if (etq2 != null) {
                    String str7 = ev6.A07;
                    if (str7 != null) {
                        str2 = AbstractC28594EaH.A00(str7);
                        if (str2 != null) {
                            String str8 = etq2.A02;
                            String str9 = etq2.A01;
                            String str10 = ev6.A00;
                            String A00 = str10 != null ? AbstractC28594EaH.A00(str10) : null;
                            String str11 = ev6.A02;
                            String str12 = ev6.A05;
                            LocalDate localDate = ev6.A08;
                            C65054Vlt.A0v(str8);
                            C28437EUh c28437EUh = new C28437EUh();
                            c28437EUh.A06 = str2;
                            c28437EUh.A00 = c28434EUe;
                            c28437EUh.A04 = str8;
                            c28437EUh.A02 = str9;
                            c28437EUh.A01 = A00;
                            c28437EUh.A03 = str11;
                            c28437EUh.A05 = str12;
                            c28437EUh.A07 = localDate;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(c28437EUh);
                        }
                    } else {
                        str2 = null;
                    }
                    String str13 = c28434EUe.A03;
                    if (str13 != null) {
                        if (AbstractC28594EaH.A00(str13) != null && (str3 = c28434EUe.A01) != null && AbstractC28594EaH.A00(str3) != null) {
                            String str82 = etq2.A02;
                            String str92 = etq2.A01;
                            String str102 = ev6.A00;
                            if (str102 != null) {
                            }
                            String str112 = ev6.A02;
                            String str122 = ev6.A05;
                            LocalDate localDate2 = ev6.A08;
                            C65054Vlt.A0v(str82);
                            C28437EUh c28437EUh2 = new C28437EUh();
                            c28437EUh2.A06 = str2;
                            c28437EUh2.A00 = c28434EUe;
                            c28437EUh2.A04 = str82;
                            c28437EUh2.A02 = str92;
                            c28437EUh2.A01 = A00;
                            c28437EUh2.A03 = str112;
                            c28437EUh2.A05 = str122;
                            c28437EUh2.A07 = localDate2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A113.add(c28437EUh2);
                        }
                    }
                    String str14 = c28434EUe.A06;
                    if (str14 != null && AbstractC28594EaH.A00(str14) != null) {
                        String str822 = etq2.A02;
                        String str922 = etq2.A01;
                        String str1022 = ev6.A00;
                        if (str1022 != null) {
                        }
                        String str1122 = ev6.A02;
                        String str1222 = ev6.A05;
                        LocalDate localDate22 = ev6.A08;
                        C65054Vlt.A0v(str822);
                        C28437EUh c28437EUh22 = new C28437EUh();
                        c28437EUh22.A06 = str2;
                        c28437EUh22.A00 = c28434EUe;
                        c28437EUh22.A04 = str822;
                        c28437EUh22.A02 = str922;
                        c28437EUh22.A01 = A00;
                        c28437EUh22.A03 = str1122;
                        c28437EUh22.A05 = str1222;
                        c28437EUh22.A07 = localDate22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c28437EUh22);
                    }
                }
            }
            AbstractC65058Vlx.A1b(A113, A112);
        }
        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A112);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it5 = list3.iterator();
        while (it5.hasNext()) {
            AbstractC65058Vlx.A1b(((C28434EUe) it5.next()).A07, A114);
        }
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it6 = A114.iterator();
        while (it6.hasNext()) {
            AbstractC65058Vlx.A1b(((EV6) it6.next()).A09, A115);
        }
        ArrayList A116 = AnonymousClass001.A11();
        for (Object obj3 : A115) {
            ETP etp = (ETP) obj3;
            Integer num3 = etp.A01;
            String str15 = etp.A02;
            C65054Vlt.A14(str15);
            boolean z7 = true;
            if (num3 == null) {
                if (z) {
                }
                z7 = false;
            }
            if (AbstractC213619x.A1a(z7)) {
                A116.add(obj3);
            }
        }
        LinkedHashMap A117 = AbstractC213519w.A11();
        for (Object obj4 : A116) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((ETP) obj4).A03, A117), obj4);
        }
        ArrayList A118 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(A117);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            List list5 = (List) A1B.getValue();
            if ("carry_on".equals(key)) {
                num = C0PC.A00;
            } else if ("checked".equals(key)) {
                num = C0PC.A01;
            } else {
                continue;
            }
            Iterator it7 = list5.iterator();
            if (!it7.hasNext()) {
                throw new NoSuchElementException();
            }
            int i3 = ((ETP) it7.next()).A00;
            while (true) {
                i = i3;
                while (it7.hasNext()) {
                    i3 = ((ETP) it7.next()).A00;
                    if (i < i3) {
                        break;
                    }
                }
            }
            C28345EQp c28345EQp = new C28345EQp();
            c28345EQp.A01 = num;
            c28345EQp.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A118.add(c28345EQp);
        }
        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A118);
        boolean z8 = A11 instanceof Collection;
        if (!z8 || !A11.isEmpty()) {
            Iterator it8 = A11.iterator();
            loop15: while (it8.hasNext()) {
                List<ETQ> list6 = ((EV6) it8.next()).A0B;
                if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                    for (ETQ etq3 : list6) {
                        Integer num4 = etq3.A00;
                        String str16 = etq3.A03;
                        C65054Vlt.A14(str16);
                        if (num4 == null && !z) {
                            boolean equals = str16.equals(str);
                            z2 = true;
                        }
                        z2 = false;
                        if (AbstractC213619x.A1a(z2)) {
                            z3 = true;
                            break loop15;
                        }
                    }
                }
            }
        }
        z3 = false;
        if (!z8 || !A11.isEmpty()) {
            Iterator it9 = A11.iterator();
            loop13: while (it9.hasNext()) {
                List<ETP> list7 = ((EV6) it9.next()).A09;
                if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                    for (ETP etp2 : list7) {
                        Integer num5 = etp2.A01;
                        String str17 = etp2.A02;
                        C65054Vlt.A14(str17);
                        if (num5 == null && !z) {
                            boolean equals2 = str17.equals(str);
                            z4 = true;
                        }
                        z4 = false;
                        if (AbstractC213619x.A1a(z4)) {
                            z5 = true;
                            break loop13;
                        }
                    }
                }
            }
        }
        z5 = false;
        C65054Vlt.A14(A002);
        C65054Vlt.A0v(A003);
        C28423ETt c28423ETt = new C28423ETt();
        c28423ETt.A00 = c28449EUt;
        c28423ETt.A02 = A002;
        c28423ETt.A01 = A003;
        c28423ETt.A04 = z3;
        c28423ETt.A03 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28423ETt;
    }
}
