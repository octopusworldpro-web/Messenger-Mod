package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ekD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89426ekD implements InterfaceC23082BaK {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC27330Dqc A02;
    public InterfaceC91582fNd A03;
    public InterfaceC91290fIP A04;
    public boolean A05;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C86593dsN c86593dsN;
        int A00;
        float f;
        AbstractC23097Baf.A1V(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (!new C9M6().EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C65054Vlt.A18(BfK, AbstractC166098Op.A00(18));
        C115225nh c115225nh = (C115225nh) BfK;
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        Capabilities BOE = DD3.BOE();
        EnumC137346ue C3w = DD3.C3w();
        FbUserSession fbUserSession = this.A00;
        InterfaceC27350Dqw CZl = c115225nh.CZl(C133716ns.A00);
        if (CZl == null) {
            throw AnonymousClass001.A0O();
        }
        AF9 af9 = (AF9) CZl;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C55982t3 c55982t3 = new C55982t3();
        C9D6 A002 = C56032tA.A00();
        new VSK(14, fbUserSession, threadKey, BOE).invoke(c55982t3);
        C56062tD c56062tD = new C56062tD((InterfaceC84904Kq) A002.A00(), (InterfaceC84914Kr) c55982t3.A00());
        EnumC137346ue enumC137346ue = C3w;
        InterfaceC91582fNd interfaceC91582fNd = this.A03;
        if (interfaceC91582fNd == null) {
            c86593dsN = null;
        } else {
            if (C3w == EnumC137346ue.A02 && c115225nh.A0D.length() > 0) {
                enumC137346ue = EnumC137346ue.A04;
            }
            float[] BYy = interfaceC91582fNd.BYy(enumC137346ue, ((AbstractC51798Plt) c115225nh).A0F);
            float[] BYx = interfaceC91582fNd.BYx(15);
            float f2 = c41732Dl.A04().getDisplayMetrics().density;
            float f3 = BYy[0];
            Float A0j = Float.valueOf(f3).floatValue() < BYx[0] ? AbstractC57875Sfu.A0j(f3, f2) : null;
            float f4 = BYy[2];
            Float A0j2 = Float.valueOf(f4).floatValue() < BYx[2] ? AbstractC57875Sfu.A0j(f4, f2) : null;
            float f5 = BYy[6];
            Float A0j3 = Float.valueOf(f5).floatValue() < BYx[6] ? AbstractC57875Sfu.A0j(f5, f2) : null;
            float f6 = BYy[4];
            Float A0j4 = Float.valueOf(f6).floatValue() < BYx[4] ? AbstractC57875Sfu.A0j(f6, f2) : null;
            c86593dsN = new C86593dsN();
            c86593dsN.A02 = A0j;
            c86593dsN.A03 = A0j2;
            c86593dsN.A00 = A0j3;
            c86593dsN.A01 = A0j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String str = af9.A01;
        C65054Vlt.A17(str, 0);
        AF9 af92 = new AF9();
        af92.A01 = str;
        af92.A00 = c86593dsN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1HM A003 = AbstractC56102tI.A00(c41732Dl, c56062tD, af92, c115225nh);
        if (this.A05) {
            f = 12.0f;
        } else {
            if (C3w != EnumC137346ue.A02 && C3w != EnumC137346ue.A04) {
                A00 = (C2ZY.A04.A00() * 2) + 28;
            } else if (((AbstractC51798Plt) c115225nh).A0F) {
                f = 0.0f;
            } else {
                A00 = C2ZY.A04.A00();
            }
            f = A00;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C2LR(AbstractC43162Ke.A0U(c23j, C5N9.A0Z(Double.doubleToRawLongBits(f))), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
        C1Yw A0t = AbstractC43162Ke.A0t(c23j, C5N9.A0Z(Double.doubleToRawLongBits(f - 60.0f)), C5N9.A0Z(C2LC.A0c()), C5N9.A0Z(C2LC.A0e(-12.0f)));
        ArrayList A112 = AnonymousClass001.A11();
        if (A003 != null) {
            C59624TNb c59624TNb = new C59624TNb();
            c59624TNb.A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c59624TNb);
        }
        A11.add(new C2LR(A0t, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A02;
    }
}
