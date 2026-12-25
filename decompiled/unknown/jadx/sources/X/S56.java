package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class S56 implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ QXZ A01;
    public final /* synthetic */ C13X A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ C13X A04;
    public final /* synthetic */ C13X A05;
    public final /* synthetic */ String A06;

    public S56(FbUserSession fbUserSession, QXZ qxz, C13X c13x, C13X c13x2, C13X c13x3, C13X c13x4, String str) {
        this.A01 = qxz;
        this.A03 = c13x;
        this.A04 = c13x2;
        this.A02 = c13x3;
        this.A00 = fbUserSession;
        this.A05 = c13x4;
        this.A06 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C13X c13x = this.A04;
        Iterator it = ((C21574AkZ) c13x.DrS()).A0D.iterator();
        while (it.hasNext()) {
            ((AbstractC54562Qyx) it.next()).A02();
        }
        ((C21574AkZ) c13x.DrS()).A07 = false;
        QXZ qxz = this.A01;
        FbUserSession fbUserSession = this.A00;
        QXZ.A01(fbUserSession, qxz);
        qxz.A0B.set(false);
        C96084q1.A07("CoplayDrawerPluginPresenter", th, "Error in creating match ", new Object[0]);
        RJH A01 = ((C55228RQt) AbstractC213519w.A0l(qxz.A03)).A01(EnumC53951QnM.A07, fbUserSession);
        A01.A03 = this.A06;
        A01.A05 = th;
        A01.A00();
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC57623Sbo BZj;
        InterfaceC57622Sbn C1i;
        InterfaceC57617Sbi B8V;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        QXZ qxz = this.A01;
        qxz.A0B.set(false);
        InterfaceC57624Sbp interfaceC57624Sbp = (InterfaceC57624Sbp) interfaceC38707Jnt.DGc();
        if (interfaceC57624Sbp != null && (BZj = interfaceC57624Sbp.BZj()) != null && (C1i = BZj.C1i()) != null && (B8V = C1i.AEs().B8V()) != null) {
            KDB.A0F(qxz.A02).A05(new SJ0(this.A00, B8V, C1i.AEs(), qxz, this.A02, this.A03, this.A04, this.A05));
        }
        ((C21236Abo) this.A03.DrS()).A0J.clear();
        ((C21574AkZ) this.A04.DrS()).A07 = false;
    }
}
