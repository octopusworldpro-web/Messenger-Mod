package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188409Lv implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final Integer A01;
    public final FbUserSession A02;
    public final BRF A03;
    public final Iterable A04;

    public C188409Lv(FbUserSession fbUserSession, BRF brf, Integer num, Iterable iterable) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A04 = iterable;
        this.A02 = fbUserSession;
        this.A01 = num;
        this.A03 = brf;
        this.A00 = EnumC180418uP.A0I;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C43342Ky c43342Ky;
        C1HM BUV;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        Iterable<BTO> iterable = this.A04;
        if (AbstractC65056Vlv.A0L(iterable) != 0) {
            ArrayList arrayList = new ArrayList();
            for (BTO bto : iterable) {
                FbUserSession fbUserSession = this.A02;
                if (bto.ENr(fbUserSession, interfaceC64471VcI) && (BUV = bto.BUV(fbUserSession, c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i)) != null) {
                    arrayList.add(BUV);
                }
            }
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            boolean A09 = AbstractC116275ps.A09(BfK);
            if (arrayList.isEmpty()) {
                BRF brf = this.A03;
                if (brf != null && brf.EWQ(interfaceC64471VcI, i)) {
                    c43342Ky = new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0a(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0S()), AbstractC166118Or.A0S(A09 ? 6.0f : 12.0f), C5N9.A0Z(C2LC.A0V())), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
            } else {
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size() - 1;
                int i2 = 0;
                for (Object obj : arrayList) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    arrayList2.add(obj);
                    if (i2 < size) {
                        arrayList2.add(AbstractC166128Os.A0L(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0X()), false));
                    }
                    i2 = i3;
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(AbstractC46112Zk.A0R(C1Yw.A02, c2lq), null, null, null, new C1Z2(Double.doubleToRawLongBits(A09 ? 6.0f : 12.0f)), null, new C1Z2(Double.doubleToRawLongBits(12.0d)), null, null, null), null, null, Float.valueOf(0.0f), null);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : AbstractC65056Vlv.A16(arrayList2)) {
                    if (obj2 != null) {
                        arrayList3.add(obj2);
                    }
                }
                c43342Ky = new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, arrayList3, false);
            }
            return this.A01.intValue() != 0 ? new A4X(c1hm, c43342Ky, interfaceC64471VcI) : new C24959CMz(c1hm, c43342Ky, BfK);
        }
        C23J c23j = C1Yw.A02;
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(c1hm);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList4, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
