package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* renamed from: X.QcC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53412QcC extends C80t {
    public final C13X A01 = AbstractC51769PlL.A0c();
    public Semaphore A00 = new Semaphore(0);

    @Override // X.C80t
    public ImmutableList A00() {
        return ImmutableList.of((Object) "NO_LAUNCH_HOLD_ON_CLIENT");
    }

    @Override // X.C80t
    public void A02(FbUserSession fbUserSession, InterfaceC38707Jnt interfaceC38707Jnt) {
        Object DGc;
        C8N9 D28;
        C54248QsT c54248QsT = (C54248QsT) AbstractC21971Cx.A05(fbUserSession, 164800);
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
            return;
        }
        InterfaceC164828Jf interfaceC164828Jf = (InterfaceC164828Jf) DGc;
        if (interfaceC164828Jf.Dwj() == null || (D28 = interfaceC164828Jf.Dwj().D28()) == null) {
            return;
        }
        String str = super.A00;
        C13X c13x = c54248QsT.A00;
        if (C113575kK.A01(fbUserSession, D28, str)) {
            RES res = new RES();
            res.A02 = D28.Byt();
            res.A01 = D28.Dln();
            D28.CbL();
            res.A03 = D28.CbN();
            res.A04 = D28.EJ5();
            if (D28.EJ5()) {
                res.A00 = D28.Dm5();
            }
            C54177QrI c54177QrI = (C54177QrI) c13x.DrS();
            String str2 = c54248QsT.A02;
            C21391Aa c21391Aa = AbstractC110285eV.A00;
            C21391Aa A07 = AbstractC61813Au.A07(c21391Aa, str2);
            C13X c13x2 = c54177QrI.A00;
            RA9 ra9 = (RA9) new Gson().A06(AbstractC213519w.A0W(c13x2).DYA(A07, null), RA9.class);
            if (ra9 == null) {
                ra9 = new RA9();
            }
            List list = ra9.A00;
            if (list == null) {
                list = AnonymousClass001.A11();
                ra9.A00 = list;
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str3 = ((RES) it.next()).A02;
                    if (str3 != null && str3.equals(res.A02)) {
                        break;
                    }
                }
            }
            list.add(res);
            C21391Aa A072 = AbstractC61813Au.A07(c21391Aa, c54177QrI.A01);
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x2);
            A0S.FzE(A072, new Gson().A09(ra9));
            A0S.commit();
        }
        this.A00.release();
    }

    public boolean A03(FbUserSession fbUserSession, TimeUnit timeUnit) {
        try {
            if (!this.A00.tryAcquire(1000L, timeUnit)) {
                return false;
            }
            ((Handler) this.A01.DrS()).post(new SES(fbUserSession, this));
            return true;
        } catch (InterruptedException e) {
            C15700sj.A0I("DelayedLaunchPrivacyFlowTriggerFetcher", "Thread interrupted when it's waiting for PFT response: %s", e);
            return false;
        }
    }
}
