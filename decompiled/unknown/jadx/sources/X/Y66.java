package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes13.dex */
public final class Y66 implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC92356fag interfaceC92356fag = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC166128Os.A13(C9LS.A0j, interfaceC92356fag, BfK);
        String id = BfK.getId();
        InterfaceC71331Yga interfaceC71331Yga = (InterfaceC71331Yga) AbstractC58782yE.A05(728);
        if (interfaceC71331Yga != null) {
            FbUserSession fbUserSession = this.A00;
            boolean A1L = AbstractC213719y.A1L(interfaceC71331Yga.Cl8(fbUserSession));
            interfaceC71331Yga.EhW(fbUserSession);
            if (A1L) {
                KE9 A0o = KDB.A0o(c25611Wa.A0B);
                A0o.A0M(2132021679);
                A0o.A04(2132021678);
                A0o.A0G(new DialogInterfaceOnClickListenerC69016XgI(id, this, 0), 2132021677);
                A0o.A06(DialogInterfaceOnClickListenerC69032XgY.A00);
                AbstractC23094Bac.A1K(A0o);
                return;
            }
        }
        new XMB().A00(this.A00, this.A01, id);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(interfaceC64471VcI);
        EnumC47793Nst enumC47793Nst = EnumC47793Nst.LONG_PRESS_MESSAGE_ACTION;
        ThreadKey threadKey = this.A01;
        String id = interfaceC64471VcI.BfK().getId();
        C137396uj c137396uj = (C137396uj) interfaceC64471VcI.DD3().CZh().A05(C137396uj.A01);
        String str = c137396uj != null ? c137396uj.A00 : null;
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0w(id);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("impression_pin_action");
        if (A5e.isSampled()) {
            C66222WHr c66222WHr = new C66222WHr();
            AbstractC68874XdT.A01(enumC47793Nst, c66222WHr, threadKey, id);
            if (str != null) {
                c66222WHr.A07("message_type", str);
            }
            A5e.AAA(c66222WHr, "pinned_message");
            A5e.Eg3();
        }
    }
}
