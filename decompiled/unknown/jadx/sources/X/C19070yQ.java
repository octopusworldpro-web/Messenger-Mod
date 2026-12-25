package X;

import android.app.Application;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0yQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19070yQ implements InterfaceC18980yH {
    public final long A00;
    public final C16070tL A01;
    public final C18390xK A02;
    public final Application A03;
    public final C198210p A04;
    public final List A05;
    public final InterfaceC07450cF A06;
    public final boolean A07;

    @Override // X.InterfaceC18980yH
    public void AAG(C18330xE c18330xE, C18970yG c18970yG) {
        C18t c18t;
        C210718r c210718r;
        C18t c18t2;
        C18t c18t3;
        C210718r c210718r2;
        C18t c18t4 = new C18t(this, 7);
        C210718r c210718r3 = null;
        if (AnonymousClass002.A0y(AbstractC17480vj.A02, 3)) {
            c210718r3 = new C210718r(43);
            c18t = new C18t(this, 4);
            c210718r = new C210718r(44);
            c18t2 = new C18t(this, 5);
            c18t3 = new C18t(this, 6);
            this.A02.A0J();
            c210718r2 = new C210718r(45);
        } else {
            c18t = null;
            c210718r = null;
            c18t2 = null;
            c18t3 = null;
            c210718r2 = null;
        }
        C18390xK c18390xK = this.A02;
        if (c18390xK.A0y()) {
            Application application = this.A03;
            C198210p c198210p = this.A04;
            InterfaceC07450cF interfaceC07450cF = this.A06;
            C16070tL c16070tL = this.A01;
            boolean z = this.A07;
            boolean z2 = !c18390xK.A0x();
            int A05 = c18390xK.A05();
            boolean z3 = !c18390xK.A0w();
            int A06 = c18390xK.A06();
            boolean z4 = !c18390xK.A11();
            int A0C = c18390xK.A0C();
            C18220x2 c18220x2 = new C18220x2(C0PC.A1C);
            c18220x2.A00 = new C211018x(c16070tL, interfaceC07450cF, A05, A06, A0C, 0, z2, z3, z4, z);
            c18220x2.A02 = C0PC.A00;
            c18220x2.A03 = true;
            C18220x2.A00(application, c18220x2, c198210p, 2);
            EnumC17500vl enumC17500vl = EnumC17500vl.CRITICAL_REPORT;
            A00(enumC17500vl, c18t4, c210718r3, c18t, c18220x2);
            A00(enumC17500vl, c210718r, c18t2, c18t3, c18220x2);
            A01(c18220x2);
            C18220x2.A03(c18220x2, c18330xE);
        }
        Application application2 = this.A03;
        C198210p c198210p2 = this.A04;
        InterfaceC07450cF interfaceC07450cF2 = this.A06;
        boolean z5 = !c18390xK.A0u();
        int A03 = c18390xK.A03();
        C18220x2 c18220x22 = new C18220x2(C0PC.A0M);
        c18220x22.A00 = new C18u(interfaceC07450cF2, A03, 1, z5);
        Integer num = C0PC.A00;
        c18220x22.A02 = num;
        c18220x22.A03 = true;
        C18220x2.A00(application2, c18220x22, c198210p2, 3);
        EnumC17500vl enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
        A00(enumC17500vl2, c18t4, c210718r3, c18t, c18220x22);
        c18220x22.A06(enumC17500vl2, c210718r);
        c18220x22.A06(enumC17500vl2, c18t3);
        A01(c18220x22);
        C18220x2.A03(c18220x22, c18330xE);
        boolean z6 = !c18390xK.A0v();
        int A04 = c18390xK.A04();
        C18220x2 c18220x23 = new C18220x2(C0PC.A0c);
        c18220x23.A00 = new C18w(application2, interfaceC07450cF2, A04, 0, z6);
        c18220x23.A02 = num;
        c18220x23.A03 = true;
        C18220x2.A00(application2, c18220x23, c198210p2, 4);
        A00(enumC17500vl2, c18t4, c210718r3, c18t, c18220x23);
        A00(enumC17500vl2, c210718r, c18t3, c210718r2, c18220x23);
        A01(c18220x23);
        C18220x2.A03(c18220x23, c18330xE);
        boolean z7 = !c18390xK.A0t();
        int A02 = c18390xK.A02();
        C18220x2 c18220x24 = new C18220x2(C0PC.A0j);
        c18220x24.A00 = new C18u(interfaceC07450cF2, A02, 2, z7);
        c18220x24.A02 = num;
        c18220x24.A03 = true;
        C18220x2.A00(application2, c18220x24, c198210p2, 5);
        A00(enumC17500vl2, c18t4, c18t, c18t3, c18220x24);
        A01(c18220x24);
        C18220x2.A03(c18220x24, c18330xE);
    }

    private void A01(C18220x2 c18220x2) {
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            c18220x2.A06(EnumC17500vl.CRITICAL_REPORT, (InterfaceC17320vS) it.next());
        }
    }

    public C19070yQ(Application application, C16070tL c16070tL, C18390xK c18390xK, C198210p c198210p, List list, InterfaceC07450cF interfaceC07450cF, long j, boolean z) {
        this.A03 = application;
        this.A02 = c18390xK;
        this.A04 = c198210p;
        this.A06 = interfaceC07450cF;
        this.A07 = z;
        this.A01 = c16070tL;
        this.A00 = j;
        this.A05 = list;
    }

    public static void A00(EnumC17500vl enumC17500vl, InterfaceC17320vS interfaceC17320vS, InterfaceC17320vS interfaceC17320vS2, InterfaceC17320vS interfaceC17320vS3, C18220x2 c18220x2) {
        c18220x2.A06(enumC17500vl, interfaceC17320vS);
        c18220x2.A06(enumC17500vl, interfaceC17320vS2);
        c18220x2.A06(enumC17500vl, interfaceC17320vS3);
    }

    @Override // X.InterfaceC18980yH
    public void AAF(C18220x2 c18220x2, Integer num) {
    }
}
