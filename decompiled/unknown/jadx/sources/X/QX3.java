package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class QX3 extends AbstractC55451Rdh implements SXN {
    public C56039Rnf A00;
    public QyU A01;
    public final MutableLiveData A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final SVI A07;
    public final AbstractC146867Xu A08;

    public QX3(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = AbstractC51768PlK.A0h(fbUserSession);
        this.A06 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65968);
        this.A03 = AbstractC51768PlK.A0d(fbUserSession);
        this.A02 = new MutableLiveData();
        this.A00 = new C56039Rnf(null, AbstractC51769PlL.A0n(this.A03).A08().A00 ? new RJo(Boolean.valueOf(AbstractC51769PlL.A0n(this.A03).A0G()), true) : new RJo(null, false), false, true);
        this.A08 = new C51937PoL(this, 7);
        this.A07 = new C56047Rnn(this);
    }

    public static final void A00(QX3 qx3) {
        C56039Rnf c56039Rnf = qx3.A00;
        C56039Rnf c56039Rnf2 = new C56039Rnf(c56039Rnf.A00, c56039Rnf.A01, AbstractC166118Or.A0U(qx3.A06).EUt(), c56039Rnf.A03);
        qx3.A00 = c56039Rnf2;
        qx3.A02.postValue(c56039Rnf2);
    }

    @Override // X.SXN
    public Integer AsF(boolean z) {
        Integer num = z ? C0PC.A00 : C0PC.A01;
        AbstractC51769PlL.A0w(this.A04).A0z(!z);
        return num;
    }

    @Override // X.SXN
    public ListenableFuture GhA() {
        return AbstractC51769PlL.A0w(this.A04).A0g();
    }

    @Override // X.AbstractC55451Rdh
    public void onAttach() {
        AbstractC166118Or.A0U(this.A06).A9t(this.A08);
        C21157AaO c21157AaO = (C21157AaO) AbstractC213519w.A0l(this.A05);
        SVI svi = this.A07;
        C65054Vlt.A13(svi);
        c21157AaO.A03.add(svi);
        C13Y c13y = this.A03;
        if (AbstractC51769PlL.A0n(c13y).A08().A00) {
            QyU qyU = this.A01;
            if (qyU == null) {
                qyU = new C51924Po8(this, 3);
                this.A01 = qyU;
            }
            AbstractC51769PlL.A0n(c13y).A0C(qyU);
        }
        A00(this);
    }

    @Override // X.AbstractC55451Rdh
    public void onDetach() {
        AbstractC166118Or.A0U(this.A06).G6U(this.A08);
        C21157AaO c21157AaO = (C21157AaO) AbstractC213519w.A0l(this.A05);
        SVI svi = this.A07;
        C65054Vlt.A13(svi);
        c21157AaO.A03.remove(svi);
        QyU qyU = this.A01;
        if (qyU != null) {
            AbstractC51769PlL.A0n(this.A03).A0D(qyU);
        }
    }
}
