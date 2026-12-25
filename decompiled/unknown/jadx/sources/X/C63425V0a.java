package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63425V0a implements InterfaceC23082BaK {
    public C002701u A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public C58204SlJ A06;
    public MigColorScheme A07;
    public InterfaceC27330Dqc A08;
    public InterfaceC91582fNd A09;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        ?? r9;
        boolean A02;
        List list2;
        AbstractC213719y.A1I(interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        ULJ A00 = this.A06.A00(interfaceC64471VcI, i);
        if (A00 == null) {
            return c1hm;
        }
        C115225nh c115225nh = A00.A01;
        U68 u68 = A00.A00;
        C64197VUw c64197VUw = null;
        if (u68 != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A00.A03.A00), 72344051176717801L)) {
            c64197VUw = new C64197VUw(3, A00, interfaceC114895n9, this, u68, c115225nh);
        }
        FbUserSession fbUserSession = this.A01;
        String str = ((AbstractC51798Plt) c115225nh).A08;
        long j = u68 != null ? u68.A00 : 0L;
        C62018UYy c62018UYy = (C62018UYy) this.A02.DrS();
        C65054Vlt.A0r(c62018UYy);
        C61934UTt c61934UTt = (C61934UTt) this.A04.DrS();
        C65054Vlt.A0r(c61934UTt);
        if (c64197VUw == null && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150839888857269L)) {
            C57967ShP c57967ShP = new C57967ShP(this, 22);
            C002701u c002701u = this.A00;
            Boolean bool = (Boolean) c002701u.get(str);
            if (bool != null) {
                A02 = bool.booleanValue();
            } else {
                A02 = AbstractC194959iC.A02(c115225nh);
                c002701u.put(str, Boolean.valueOf(A02));
            }
            if (!AbstractC213619x.A1a(A02) && !AnonymousClass001.A1T(c57967ShP.invoke(c115225nh))) {
                C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
                if (c136816tX == null || (list2 = c136816tX.A00) == null) {
                    r9 = C92368fay.A00;
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        PRV prv = ((C136806tW) it.next()).A01;
                        AbstractC65058Vlx.A1b(prv instanceof C136766tS ? ((C136766tS) prv).A0A : C92368fay.A00, A11);
                    }
                    r9 = AnonymousClass001.A11();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        BT3 bt3 = ((C136116sO) it2.next()).A01;
                        if (bt3 instanceof C136186sW) {
                            r9.add(bt3);
                        }
                    }
                }
                if (r9.isEmpty()) {
                    List list3 = c115225nh.A0H;
                    r9 = AnonymousClass001.A11();
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        BT3 bt32 = ((C136116sO) it3.next()).A01;
                        if (bt32 instanceof C136186sW) {
                            r9.add(bt32);
                        }
                    }
                }
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(str);
                TT0 tt0 = new TT0();
                tt0.A01 = fbUserSession;
                tt0.A02 = c1hm;
                tt0.A05 = str;
                tt0.A00 = j;
                tt0.A07 = c64197VUw;
                tt0.A03 = c62018UYy;
                tt0.A04 = c61934UTt;
                tt0.A06 = r9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tt0;
            }
        }
        r9 = C92368fay.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        TT0 tt02 = new TT0();
        tt02.A01 = fbUserSession;
        tt02.A02 = c1hm;
        tt02.A05 = str;
        tt02.A00 = j;
        tt02.A07 = c64197VUw;
        tt02.A03 = c62018UYy;
        tt02.A04 = c61934UTt;
        tt02.A06 = r9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tt02;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A08;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A08;
    }
}
