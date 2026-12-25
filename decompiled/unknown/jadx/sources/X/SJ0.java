package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SJ0 implements Runnable {
    public static final String __redex_internal_original_name = "CoplayDrawerPluginPresenter$sendGameStartedRequests$1$onSuccess$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC57617Sbi A01;
    public final /* synthetic */ InterfaceC57816Sev A02;
    public final /* synthetic */ QXZ A03;
    public final /* synthetic */ C13X A04;
    public final /* synthetic */ C13X A05;
    public final /* synthetic */ C13X A06;
    public final /* synthetic */ C13X A07;

    public SJ0(FbUserSession fbUserSession, InterfaceC57617Sbi interfaceC57617Sbi, InterfaceC57816Sev interfaceC57816Sev, QXZ qxz, C13X c13x, C13X c13x2, C13X c13x3, C13X c13x4) {
        this.A04 = c13x;
        this.A05 = c13x2;
        this.A03 = qxz;
        this.A00 = fbUserSession;
        this.A02 = interfaceC57816Sev;
        this.A06 = c13x3;
        this.A07 = c13x4;
        this.A01 = interfaceC57617Sbi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String id;
        ((InterfaceC57525Sa0) this.A04.DrS()).G8e();
        ((C21236Abo) this.A05.DrS()).A0J.clear();
        QXZ qxz = this.A03;
        FbUserSession fbUserSession = this.A00;
        QXZ.A01(fbUserSession, qxz);
        InterfaceC57816Sev interfaceC57816Sev = this.A02;
        r10 = null;
        Long l = null;
        if (interfaceC57816Sev.getId() == null || interfaceC57816Sev.B8V() == null) {
            Iterator it = ((C21574AkZ) this.A06.DrS()).A0D.iterator();
            while (it.hasNext()) {
                ((AbstractC54562Qyx) it.next()).A02();
            }
            C96084q1.A05("CoplayDrawerPluginPresenter", "Match ID is NULL. Not start the game.", new Object[0]);
            RJH A01 = ((C55228RQt) AbstractC213519w.A0l(qxz.A03)).A01(EnumC53951QnM.A07, fbUserSession);
            InterfaceC57617Sbi B8V = interfaceC57816Sev.B8V();
            A01.A03 = B8V != null ? B8V.AEr().getId() : null;
            A01.A04 = interfaceC57816Sev.getId();
            A01.A00();
            return;
        }
        C13X c13x = this.A06;
        C21574AkZ c21574AkZ = (C21574AkZ) c13x.DrS();
        InterfaceC57617Sbi B8V2 = interfaceC57816Sev.B8V();
        c21574AkZ.A00 = B8V2 != null ? B8V2.AEr() : null;
        ((C21574AkZ) c13x.DrS()).A04(interfaceC57816Sev, true);
        ((C21574AkZ) c13x.DrS()).A08(true);
        try {
            String id2 = interfaceC57816Sev.getId();
            Long A0R = id2 != null ? AbstractC213619x.A0R(id2) : null;
            C21233Abl c21233Abl = (C21233Abl) this.A07.DrS();
            EnumC53967Qnc enumC53967Qnc = EnumC53967Qnc.STARTED;
            String id3 = this.A01.AEr().getId();
            Long A0R2 = id3 != null ? AbstractC213619x.A0R(id3) : null;
            InterfaceC57764Se5 CQn = interfaceC57816Sev.CQn();
            if (CQn != null && (id = CQn.getId()) != null) {
                l = AbstractC213619x.A0R(id);
            }
            c21233Abl.A01(enumC53967Qnc, EnumC53968Qnd.PENDING, A0R, A0R2, l);
        } catch (NumberFormatException e) {
            C96084q1.A07("CoplayDrawerPluginPresenter", e, "Match ID, game ID or creator ID is not of type long", new Object[0]);
        }
    }
}
