package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Y2q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70136Y2q implements InterfaceC71372YhH {
    public C8EU A00;
    public C68510XNx A01;
    public AbstractC68653XWa A02;
    public final Context A03;
    public final XUl A04;
    public final C6y6 A07;
    public final C70135Y2p A08;
    public final C13X A09;
    public final ExecutorService A0B;
    public final X0S A0C;
    public final C139306y2 A05 = AbstractC65050Vlo.A0e();
    public final C68811XcJ A06 = (C68811XcJ) C57822wX.A01(197195);
    public final C13X A0A = AbstractC23095Bad.A0F();

    public C70136Y2q(Context context) {
        this.A09 = KD9.A0C(context, 163843);
        C70135Y2p c70135Y2p = new C70135Y2p();
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
        C6y6 A0f = AbstractC65050Vlo.A0f();
        XUl xUl = (XUl) C57822wX.A01(197210);
        X0S x0s = (X0S) AbstractC213819z.A0S(context, 197206);
        this.A03 = context;
        this.A08 = c70135Y2p;
        this.A0B = executorService;
        this.A07 = A0f;
        this.A04 = xUl;
        this.A0C = x0s;
        this.A01 = new C68510XNx(null, EnumC67213WnS.A0A, null, null, null, null, null, null, null, null, null);
    }

    @Override // X.InterfaceC71372YhH
    public void EBQ(FbUserSession fbUserSession, C67662Wun c67662Wun) {
        WQP wqp = c67662Wun.A00;
        C1226665u C2O = wqp.C2O();
        if (C2O != null) {
            String A0V = C2O.A0V();
            Long A02 = A0V != null ? AnonymousClass298.A02(A0V) : null;
            String B2R = wqp.B2R();
            if (Objects.equals(B2R, "P2P_ACCEPT_MONEY")) {
                this.A06.A04(EnumC67177Wms.MOR, fbUserSession, A02, "open", false);
            } else if (Objects.equals(B2R, "P2P_DECLINE_TRANSFER")) {
                this.A06.A05(EnumC67177Wms.MOR, fbUserSession, A02, "open", false);
            }
        }
        C1GT.A0H(new W5w(8, fbUserSession, c67662Wun, this), this.A0C.A00(null, fbUserSession, null, this.A01, wqp, null));
    }

    @Override // X.InterfaceC71372YhH
    public void Evk(FbUserSession fbUserSession) {
        this.A05.A04(fbUserSession, C68628XUm.A00(this.A01, "back_click"));
    }

    @Override // X.InterfaceC71372YhH
    public void F8p(C1226665u c1226665u) {
        String A0X = c1226665u.A0X();
        Intent A0C = C5N9.A0C();
        A0C.setData(android.net.Uri.parse(A0X));
        this.A02.A02(A0C);
    }

    @Override // X.InterfaceC71372YhH
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A02 = abstractC68653XWa;
        this.A08.A00 = abstractC68653XWa;
    }

    public void finalize() {
        int A03 = C07F.A03(1452191639);
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A09(1102903867, A03);
    }
}
