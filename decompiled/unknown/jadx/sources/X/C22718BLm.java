package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.BLm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22718BLm implements InterfaceC23088BaR, BVY {
    public static final C22719BLn A06 = new C22719BLn();
    public List A00;
    public List A01;
    public C0T4 A02;
    public boolean A03;
    public /* synthetic */ C187089Gm A04;
    public /* synthetic */ C188389Lt A05;

    public final float A00() {
        float f = AbstractC166118Or.A0D(this.A04.A0m.B7j()).smallestScreenWidthDp;
        if (f < 320.0f) {
            return -1.0f;
        }
        float f2 = f * 0.32f;
        if (200.0f > f2) {
            return f2;
        }
        return 200.0f;
    }

    public final boolean A01() {
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        FbUserSession Bvn = this.A04.A0m.Bvn();
        C65054Vlt.A13(Bvn);
        return c395921c.A0f(Bvn) && A00() > 0.0f;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK B2J() {
        return this.A04.A0H;
    }

    @Override // X.InterfaceC23088BaR
    public Context B7j() {
        return this.A04.A0m.B7j();
    }

    @Override // X.BVY
    @NeverInline
    public InterfaceC23082BaK BKY() {
        return this.A05.BKY();
    }

    @Override // X.InterfaceC23088BaR
    public PRQ BLZ() {
        return this.A04.A0m.BLZ();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC92356fag BNO() {
        return this.A04.A0m.BNO();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23086BaP BSv() {
        return this.A04.A0m.BSv();
    }

    @Override // X.InterfaceC22855BRk
    public C186299Ch BV2() {
        return this.A04.A0m.BV2();
    }

    @Override // X.BVY
    public InterfaceC23082BaK BYz() {
        return this.A05.A00;
    }

    @Override // X.InterfaceC23088BaR
    public MailboxThreadSourceKey BfI() {
        return this.A04.A0m.BfI();
    }

    @Override // X.BVY
    public List BgS() {
        return this.A05.A03;
    }

    @Override // X.BVY
    public List BgT() {
        return this.A05.A04;
    }

    @Override // X.BVY
    public List BgU() {
        return this.A05.A05;
    }

    @Override // X.BVY
    public List Bgq() {
        return this.A05.A06;
    }

    @Override // X.BVY
    public InterfaceC23082BaK BkX() {
        return this.A05.BkX();
    }

    @Override // X.InterfaceC23088BaR
    public BRF BnC() {
        return this.A04.A0D;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91481fLg BrM() {
        return this.A04.A0m.BrM();
    }

    @Override // X.InterfaceC23088BaR
    public C65062Vm2 Bum() {
        return this.A04.A0m.Bum();
    }

    @Override // X.InterfaceC23088BaR
    public FbUserSession Bvn() {
        return this.A04.A0m.Bvn();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC22852BRh C3H() {
        return this.A04.A0m.C3H();
    }

    @Override // X.InterfaceC23088BaR
    public PU8 C4g() {
        return this.A04.A0m.C4g();
    }

    @Override // X.InterfaceC23088BaR
    public C9C4 CTH() {
        return this.A04.A0m.CTH();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC23082BaK CTN() {
        return this.A04.A0I;
    }

    @Override // X.BVY
    public InterfaceC23082BaK CVC() {
        return this.A05.CVC();
    }

    @Override // X.BVY
    public InterfaceC23082BaK CVF() {
        return this.A05.A01;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC91582fNd CVL() {
        return this.A04.A0m.CVL();
    }

    @Override // X.BVY
    public InterfaceC23082BaK CVO() {
        return this.A05.CVO();
    }

    @Override // X.InterfaceC23088BaR
    public C0T4 CVV() {
        return this.A04.A0T;
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC64499Vck CVc() {
        return this.A04.A0m.CVc();
    }

    @Override // X.InterfaceC23088BaR
    public C108665bP CWC() {
        return this.A04.A0m.CWC();
    }

    @Override // X.BVY
    public List Cfv() {
        return this.A01;
    }

    @Override // X.InterfaceC23088BaR
    public C178928rd DBj() {
        return this.A04.A0m.DBj();
    }

    @Override // X.InterfaceC23088BaR
    public boolean DPA() {
        return this.A04.A0m.DPA();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC71306YgA DRy() {
        return this.A04.A0m.DRy();
    }

    @Override // X.InterfaceC23088BaR
    public HeterogeneousMap Dfa() {
        return this.A04.A0m.Dfa();
    }

    @Override // X.InterfaceC23088BaR
    public ThreadKey Dfj() {
        return this.A04.A0m.Dfj();
    }

    @Override // X.InterfaceC23088BaR
    public AbstractC61773Ap Dgo() {
        return this.A04.A0m.Dgo();
    }

    @Override // X.BVY
    public InterfaceC23082BaK DiG() {
        return this.A05.DiG();
    }

    @Override // X.InterfaceC23088BaR
    public InterfaceC114895n9 Drt() {
        return this.A04.A0m.Drt();
    }

    @Override // X.BVY
    public InterfaceC23082BaK DsL() {
        return this.A05.A02;
    }

    @Override // X.BVY
    public InterfaceC23082BaK DuA() {
        return this.A05.DuA();
    }

    @Override // X.BVY
    public InterfaceC23082BaK EoH(BRF brf) {
        return this.A05.EoH(brf);
    }
}
