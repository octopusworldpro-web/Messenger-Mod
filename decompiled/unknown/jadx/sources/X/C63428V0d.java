package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63428V0d implements InterfaceC23082BaK {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC27330Dqc A02;
    public BRF A03;
    public C9GV A04;
    public C9Fg A05;
    public InterfaceC64500Vcl A06;
    public C108645bN A07;
    public Integer A08;

    private final C58190Sl5 A00(C1HM c1hm, C41732Dl c41732Dl, C63412Uzn c63412Uzn, InterfaceC64471VcI interfaceC64471VcI, boolean z) {
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return new C58190Sl5(c41732Dl.A0B, this.A00, c1hm, c63412Uzn, this.A06, BfK, interfaceC64471VcI, BfK.EO6() ? C2LQ.A06 : C2LQ.A07, 2132410384, 2132410377, z);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23097Baf.A1V(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean EWQ = this.A05.EWQ(interfaceC64471VcI, i);
        if (this.A04.EWQ(interfaceC64471VcI, i)) {
            C108645bN c108645bN = this.A07;
            C116215pl c116215pl = (C116215pl) c108645bN.A02.get();
            if (c116215pl == null) {
                c116215pl = C116215pl.A01;
            }
            C137506uu c137506uu = (C137506uu) c116215pl.A00.get(BfK.getId());
            if (c137506uu == null) {
                c137506uu = C137506uu.A03;
            }
            C108665bP c108665bP = c108645bN.A01;
            C65054Vlt.A14(c108665bP);
            U4Q u4q = new U4Q();
            u4q.A01 = c108645bN;
            u4q.A00 = c108665bP;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context context = c41732Dl.A0B;
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            C65054Vlt.A17(context, 0);
            C65054Vlt.A14(fbUserSession);
            C65054Vlt.A0y(threadKey);
            C63412Uzn c63412Uzn = new C63412Uzn();
            c63412Uzn.A00 = context;
            c63412Uzn.A01 = fbUserSession;
            c63412Uzn.A06 = BfK;
            c63412Uzn.A05 = c137506uu;
            c63412Uzn.A04 = u4q;
            c63412Uzn.A03 = threadKey;
            c63412Uzn.A02 = C57762wR.A00(131185);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c63412Uzn.ENt(interfaceC64471VcI)) {
                Integer num = this.A08;
                Integer num2 = c137506uu.A00;
                if (num != num2) {
                    this.A08 = num2;
                    C57762wR A00 = C57762wR.A00(131185);
                    Integer num3 = C0PC.A0Y;
                    boolean A1U = AnonymousClass001.A1U(num2, num3);
                    if (num2 != C0PC.A0N) {
                        if (num2 == C0PC.A0C) {
                            num3 = C0PC.A0u;
                        } else if (num2 == C0PC.A01) {
                            num3 = C0PC.A1G;
                        } else if (A1U) {
                            num3 = C0PC.A1M;
                        }
                    }
                    C5N9.A1M(A00);
                    C43064LrR.A01(fbUserSession, this.A01, num3);
                }
                if (EWQ) {
                    C58190Sl5 A002 = A00(null, c41732Dl, c63412Uzn, interfaceC64471VcI, false);
                    C1Yw A0N = AbstractC23093Bab.A0N();
                    ArrayList A0m = AbstractC213619x.A0m(c1hm);
                    A0m.add(A002);
                    return new C43342Ky(A0N, null, null, null, null, null, null, null, A0m, false);
                }
                boolean EWQ2 = this.A03.EWQ(interfaceC64471VcI, i);
                C1Yw c1Yw = C1Yw.A02;
                if (!EWQ2) {
                    c1Yw = AbstractC43162Ke.A02(c1Yw);
                }
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A00(c1hm, c41732Dl, c63412Uzn, interfaceC64471VcI, EWQ2));
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
            }
        }
        return EWQ ? new C43342Ky(AbstractC23093Bab.A0N(), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false) : c1hm;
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
