package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58205SlK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58205SlK(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00dc, code lost:
    
        if (r0 != null) goto L110;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A11;
        Function0 function0;
        switch (this.$t) {
            case 0:
                return ((CLL) this.A00).A06.first;
            case 1:
                return ((CLL) this.A00).A06.second;
            case 2:
                C62080Ub1 c62080Ub1 = (C62080Ub1) this.A00;
                Lifecycle lifecycle = c62080Ub1.A01;
                if (lifecycle != null) {
                    lifecycle.removeObserver(c62080Ub1.A02);
                }
                return Unit.INSTANCE;
            case 3:
                ArrayList A00 = ((C24928CLu) this.A00).A03.A00();
                C65054Vlt.A13(A00);
                return new YTW(A00);
            case 4:
                ((Wx5) this.A00).A05 = null;
                return Unit.INSTANCE;
            case 5:
                InterfaceC23883BqS interfaceC23883BqS = ((C59661TOm) this.A00).A01.A04;
                List list = ((UR2) interfaceC23883BqS.getValue()).A00;
                if (list.size() != 1) {
                    C3B1.A08(interfaceC23883BqS, new UR2(AbstractC65056Vlv.A1H(list, 1)));
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC23883BqS interfaceC23883BqS2 = ((C62839Upr) this.A00).A04;
                List list2 = ((UR2) interfaceC23883BqS2.getValue()).A00;
                boolean z = true;
                if (list2.size() == 1) {
                    z = false;
                } else {
                    C3B1.A08(interfaceC23883BqS2, new UR2(AbstractC65056Vlv.A1H(list2, 1)));
                }
                return Boolean.valueOf(z);
            case 7:
                C62839Upr c62839Upr = (C62839Upr) this.A00;
                C62839Upr.A00(c62839Upr);
                c62839Upr.A00 = null;
                InterfaceC23883BqS interfaceC23883BqS3 = c62839Upr.A04;
                String str = c62839Upr.A02.A00;
                C65054Vlt.A13(str);
                AbstractC27617Dvx.A1K(interfaceC23883BqS3, null, new UR2(Collections.singletonList(new UR3(str))));
                function0 = c62839Upr.A01;
                break;
            case 8:
                return new C192619dv(((KEU) this.A00).A00);
            case 9:
                C99235hzH c99235hzH = (C99235hzH) this.A00;
                if (c99235hzH.A0D == C0PC.A0Y) {
                    Iterator it = c99235hzH.A04.A06.iterator();
                    while (it.hasNext()) {
                        new File((String) AbstractC213519w.A1B(it).second).delete();
                    }
                    c99235hzH.A05.A02();
                } else {
                    C99235hzH.A00(c99235hzH);
                }
                return Unit.INSTANCE;
            case 10:
                LinkedHashSet A12 = AbstractC213519w.A12();
                LinkedHashSet A122 = AbstractC213519w.A12();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = Collections.singletonList("file").iterator();
                while (it2.hasNext()) {
                    A12.add(C5N9.A10(AnonymousClass001.A0p(it2)));
                }
                File file = new File(((C71992YsF) this.A00).A03());
                if (!file.isAbsolute()) {
                    throw AnonymousClass001.A0P("UrlValidator: file roots must be absolute.");
                }
                A113.add(file);
                if (A12.isEmpty()) {
                    throw AnonymousClass001.A0P("UrlValidator: at least one scheme must be allowed. A validator with no scheme allowlist accepts nothing, which is a silent bug.");
                }
                if (A12.contains("file") && A113.isEmpty()) {
                    throw AnonymousClass001.A0P("UrlValidator: the file scheme requires at least one file root.");
                }
                if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                    Iterator it3 = A12.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (!"file".equals(it3.next())) {
                                if (A122.isEmpty() && A112.isEmpty()) {
                                    throw AnonymousClass001.A0P("UrlValidator: at least one host or host suffix must be allowed. Permitting any host defeats the purpose of the validator.");
                                }
                            }
                        }
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A12);
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(A122);
                List A19 = AbstractC65056Vlv.A19(A112);
                List A192 = AbstractC65056Vlv.A19(A113);
                C15200rr c15200rr = new C15200rr();
                c15200rr.A03 = A1K;
                c15200rr.A02 = A1K2;
                c15200rr.A01 = A19;
                c15200rr.A00 = A192;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c15200rr;
            case 11:
                return AbstractC65056Vlv.A1K(AbstractC45133MnC.A14(((TSC) this.A00).A02));
            case 12:
                C60022Taz c60022Taz = (C60022Taz) this.A00;
                C32581mA c32581mA = C60022Taz.A0D;
                return new C192619dv(c60022Taz.A01);
            case 13:
                C60022Taz c60022Taz2 = (C60022Taz) this.A00;
                C32581mA c32581mA2 = C60022Taz.A0D;
                int size = c60022Taz2.A0A.size();
                List list3 = EnumC53878Qm3.A01;
                C1I3 c1i3 = C1I2.A00;
                A11 = AnonymousClass001.A11();
                while (A11.size() < size) {
                    ArrayList A114 = AbstractC65056Vlv.A11(AbstractC92367fax.A1v(EnumC53878Qm3.A01, c1i3));
                    if (A114.size() > 1 && AbstractC65056Vlv.A0j(A114) == AbstractC65056Vlv.A0m(A11)) {
                        Object A0j = AbstractC65056Vlv.A0j(A114);
                        A114.set(0, AbstractC65056Vlv.A0l(A114));
                        A114.set(AnonymousClass001.A03(A114), A0j);
                    }
                    A11.addAll(AbstractC65056Vlv.A1D(A114, size - A11.size()));
                }
                return A11;
            case 14:
                C98260hcM c98260hcM = (C98260hcM) this.A00;
                if (c98260hcM.A0N) {
                    C98260hcM.A02(c98260hcM);
                }
                return Unit.INSTANCE;
            case 15:
                C95928gnZ c95928gnZ = (C95928gnZ) this.A00;
                LifecycleEventObserver lifecycleEventObserver = c95928gnZ.A00;
                if (lifecycleEventObserver != null) {
                    AbstractC213619x.A0w(lifecycleEventObserver, c95928gnZ.A01);
                }
                c95928gnZ.A00 = null;
                C97012h7D c97012h7D = c95928gnZ.A04;
                List list4 = c97012h7D.A00;
                if (!list4.isEmpty()) {
                    List A0w = AbstractC57875Sfu.A0w(list4);
                    c97012h7D.A01.GXE(null);
                    C65054Vlt.A13(A0w);
                    Iterator it4 = new YTW(A0w).iterator();
                    int i = 0;
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C98260hcM c98260hcM2 = (C98260hcM) next;
                        if (i == 0) {
                            c98260hcM2.A0N = false;
                            C98260hcM.A04(c98260hcM2);
                        }
                        c98260hcM2.A0L = false;
                        c98260hcM2.A0N = false;
                        C98260hcM.A04(c98260hcM2);
                        i = i2;
                    }
                }
                c95928gnZ.A02.A00();
                function0 = c95928gnZ.A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                List list5 = ((NPI) this.A00).A03;
                InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
                C65054Vlt.A13(list5);
                YTW ytw = new YTW(list5);
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it5 = ytw.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    C5NB.A1W(((O6J) next2).A01, next2, A15, A115);
                }
                List A1D = AbstractC65056Vlv.A1D(A115, 2);
                if (A1D.size() == 2) {
                    if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                        Iterator it6 = A1D.iterator();
                        while (it6.hasNext()) {
                            if (((O6J) it6.next()).A00 == C0PC.A01) {
                            }
                        }
                    }
                    A1D = AbstractC65056Vlv.A1D(A1D, 1);
                }
                C65054Vlt.A13(A1D);
                return new YTW(A1D);
            case 17:
                List list6 = (List) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj : list6) {
                    if (((C48360O6g) ((AnonymousClass219) obj).A01).A00 == C0PC.A1M) {
                        A116.add(obj);
                    }
                }
                HashSet A152 = AnonymousClass001.A15();
                A11 = AnonymousClass001.A11();
                for (Object obj2 : A116) {
                    C48360O6g c48360O6g = (C48360O6g) ((AnonymousClass219) obj2).A01;
                    C5NB.A1W(OZO.A04(c48360O6g.A02, c48360O6g.A03), obj2, A152, A11);
                }
                return A11;
            case 18:
                List list7 = (List) this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj3 : list7) {
                    if (((C48360O6g) ((AnonymousClass219) obj3).A01).A00 != C0PC.A1M) {
                        A11.add(obj3);
                    }
                }
                return A11;
            case 19:
                List list8 = (List) this.A00;
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj4 : list8) {
                    if (((C48716OMc) ((AnonymousClass219) obj4).A01).A00 == C0PC.A1M) {
                        A117.add(obj4);
                    }
                }
                HashSet A153 = AnonymousClass001.A15();
                A11 = AnonymousClass001.A11();
                for (Object obj5 : A117) {
                    C48716OMc c48716OMc = (C48716OMc) ((AnonymousClass219) obj5).A01;
                    C5NB.A1W(OZO.A04(c48716OMc.A04, c48716OMc.A06), obj5, A153, A11);
                }
                return A11;
            default:
                List list9 = (List) this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj6 : list9) {
                    if (((C48716OMc) ((AnonymousClass219) obj6).A01).A00 != C0PC.A1M) {
                        A11.add(obj6);
                    }
                }
                return A11;
        }
    }
}
