package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.9it, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195389it implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final C180438uR A02;
    public final InterfaceC21835ArS A03;
    public final BTE A04;
    public final boolean A05;

    public C195389it(FbUserSession fbUserSession, BRF brf, InterfaceC21835ArS interfaceC21835ArS, BTE bte, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC21835ArS, 1);
        C65054Vlt.A17(bte, 2);
        this.A01 = fbUserSession;
        this.A03 = interfaceC21835ArS;
        this.A04 = bte;
        this.A05 = z;
        this.A00 = EnumC180418uP.A0K;
        this.A02 = new C180438uR(new C187829Jn(bte), brf);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (this.A02.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            BTE bte = this.A04;
            BVG D1o = bte.D1o(interfaceC64471VcI);
            if (D1o != null) {
                BVG DRX = D1o.BNH() ? bte.DRX(this.A01, interfaceC64471VcI, D1o.CHz()) : null;
                C2LQ c2lq = (!BfK.EO6() || this.A05) ? C2LQ.A07 : C2LQ.A06;
                CharSequence DRZ = D1o.DRZ(interfaceC64471VcI);
                EnumC87294Xw CK6 = D1o.CK6();
                Context context = c41732Dl.A0B;
                InterfaceC21835ArS interfaceC21835ArS = this.A03;
                C65054Vlt.A17(context, 1);
                int DRa = interfaceC21835ArS.DRa(context);
                return new C195399iu(this.A01, c1hm, DRX != null ? new C46599NTk(DRX, interfaceC64471VcI, DRX.DRZ(interfaceC64471VcI), DRX.DRY(context, interfaceC21835ArS, BfK)) : null, CK6, D1o, interfaceC64471VcI, c2lq, DRZ, Integer.valueOf(DRa), new C23882BqR(interfaceC64471VcI, D1o, 37), D1o.DRY(context, interfaceC21835ArS, BfK));
            }
        }
        return c1hm;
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
