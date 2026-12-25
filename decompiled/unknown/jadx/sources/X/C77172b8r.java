package X;

import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8r, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77172b8r implements InterfaceC80513c5B {
    public static final C77172b8r A00 = new C77172b8r();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0071 A[LOOP:1: B:14:0x006b->B:16:0x0071, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0152  */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        double doubleValue;
        Iterator it;
        Iterator it2;
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C77609bGO c77609bGO = (C77609bGO) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A0v(c76631atj);
        C65054Vlt.A17(c1Yw, 3);
        List A1D = AbstractC65056Vlv.A1D(c77609bGO.A01, 8);
        List A1D2 = AbstractC65056Vlv.A1D(c77609bGO.A02, 3);
        Double d = c77609bGO.A00;
        if (d == null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it3 = A1D2.iterator();
            while (it3.hasNext()) {
                AbstractC65058Vlx.A1b(AbstractC65056Vlv.A1D(((C74654aE1) it3.next()).A01, A1D.size()), A11);
            }
            d = AbstractC65056Vlv.A0V(A11);
            if (d == null || d.doubleValue() <= 0.0d) {
                doubleValue = 1.0d;
                C1IL A20 = AbstractC92367fax.A20(A1D2);
                ArrayList A0w = AbstractC213719y.A0w(A20);
                it = A20.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, AbstractC76648auB.A02(c76631atj, new float[]{0.0f, 0.4f, 0.65f}[C5N9.A05(it)]));
                }
                long A0E = C2LC.A0E();
                C2LQ c2lq = C2LQ.A0C;
                C1Z2 A0Z = C5N9.A0Z(A0E);
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
                it2 = A1D2.iterator();
                while (it2.hasNext()) {
                    List A1D3 = AbstractC65056Vlv.A1D(((C74654aE1) it2.next()).A01, A1D.size());
                    ArrayList A0w3 = AbstractC213719y.A0w(A1D3);
                    Iterator it4 = A1D3.iterator();
                    while (it4.hasNext()) {
                        A0w3.add(Float.valueOf(C1IJ.A02((float) (AbstractC65050Vlo.A00(it4) / doubleValue))));
                    }
                    A0w2.add(A0w3);
                }
                int A01 = C76631atj.A01(c76631atj);
                int A002 = C76631atj.A00(EnumC43312Kv.A0D, c76631atj);
                float A03 = OYf.A03(c2kw, C2LC.A0d(11.0f));
                C23I c23i = C23I.A0A;
                Typeface A032 = AbstractC23095Bad.A03(c23i);
                C65054Vlt.A17(A1D, 0);
                C77156b8b c77156b8b = new C77156b8b();
                c77156b8b.A04 = A1D;
                c77156b8b.A06 = A0w2;
                c77156b8b.A05 = A0w;
                c77156b8b.A01 = A01;
                c77156b8b.A02 = A002;
                c77156b8b.A00 = A03;
                c77156b8b.A03 = A032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                long A0f = C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                C23J c23j = C1Yw.A02;
                C1Yw A07 = C2LX.A07(AbstractC43162Ke.A09(c23j, A0f), AbstractC71845Ypb.A1k("; ", A1D2, new C80150byl(A1D, 1)));
                long A09 = AbstractC166118Or.A09();
                A112.add(new C60110TcP(A07, c77156b8b, A0f, A09));
                C2LP c2lp = C2LP.A02;
                EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                C1Z2 A0Z2 = C5N9.A0Z(A0E);
                ArrayList A113 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : A1D2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    long A08 = C2LC.A08();
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Z2 A0Z3 = C5N9.A0Z(A08);
                    ArrayList A114 = AnonymousClass001.A11();
                    C77155b8a c77155b8a = new C77155b8a(1.0f, C5NB.A0A(A0w, i), C5NB.A0A(A0w, i));
                    long A092 = C2LC.A09();
                    A114.add(new C60110TcP(AbstractC166108Oq.A0M(c23j, A092), c77155b8a, A092, A09));
                    AbstractC71805Yoi.A13(c23j, c23i, c76631atj.A05, ((C74654aE1) obj).A00, A114);
                    A113.add(new C2LR(c23j, A0Z3, null, null, null, c2lq2, null, null, null, A114, false));
                    i = i2;
                }
                A112.add(new C2LR(c23j, A0Z2, null, null, null, null, c2lp, enumC99294w8, null, A113, false));
                return new C43342Ky(c1Yw, A0Z, null, null, c2lq, null, null, null, A112, false);
            }
        }
        doubleValue = d.doubleValue();
        C1IL A202 = AbstractC92367fax.A20(A1D2);
        ArrayList A0w4 = AbstractC213719y.A0w(A202);
        it = A202.iterator();
        while (it.hasNext()) {
        }
        long A0E2 = C2LC.A0E();
        C2LQ c2lq3 = C2LQ.A0C;
        C1Z2 A0Z4 = C5N9.A0Z(A0E2);
        ArrayList A1122 = AnonymousClass001.A11();
        ArrayList A0w22 = AbstractC213719y.A0w(A1D2);
        it2 = A1D2.iterator();
        while (it2.hasNext()) {
        }
        int A012 = C76631atj.A01(c76631atj);
        int A0022 = C76631atj.A00(EnumC43312Kv.A0D, c76631atj);
        float A033 = OYf.A03(c2kw, C2LC.A0d(11.0f));
        C23I c23i2 = C23I.A0A;
        Typeface A0322 = AbstractC23095Bad.A03(c23i2);
        C65054Vlt.A17(A1D, 0);
        C77156b8b c77156b8b2 = new C77156b8b();
        c77156b8b2.A04 = A1D;
        c77156b8b2.A06 = A0w22;
        c77156b8b2.A05 = A0w4;
        c77156b8b2.A01 = A012;
        c77156b8b2.A02 = A0022;
        c77156b8b2.A00 = A033;
        c77156b8b2.A03 = A0322;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A0f2 = C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
        C23J c23j2 = C1Yw.A02;
        C1Yw A072 = C2LX.A07(AbstractC43162Ke.A09(c23j2, A0f2), AbstractC71845Ypb.A1k("; ", A1D2, new C80150byl(A1D, 1)));
        long A093 = AbstractC166118Or.A09();
        A1122.add(new C60110TcP(A072, c77156b8b2, A0f2, A093));
        C2LP c2lp2 = C2LP.A02;
        EnumC99294w8 enumC99294w82 = EnumC99294w8.A03;
        C1Z2 A0Z22 = C5N9.A0Z(A0E2);
        ArrayList A1132 = AnonymousClass001.A11();
        int i3 = 0;
        while (r13.hasNext()) {
        }
        A1122.add(new C2LR(c23j2, A0Z22, null, null, null, null, c2lp2, enumC99294w82, null, A1132, false));
        return new C43342Ky(c1Yw, A0Z4, null, null, c2lq3, null, null, null, A1122, false);
    }
}
