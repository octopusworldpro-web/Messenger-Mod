package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes5.dex */
public final class AK5 implements BTO {
    public final FbUserSession A00;
    public final InterfaceC92356fag A01;
    public final ThreadKey A02;
    public final MigColorScheme A03;

    public AK5(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC92356fag, 3);
        this.A02 = threadKey;
        this.A00 = fbUserSession;
        this.A03 = migColorScheme;
        this.A01 = interfaceC92356fag;
    }

    @Override // X.BTO
    public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213819z.A1G(fbUserSession, c41732Dl, interfaceC114895n9, c1hm);
        C65054Vlt.A0x(interfaceC64471VcI);
        C65054Vlt.A0z(list);
        String A0A = c41732Dl.A0E.A0A(2132023050);
        EnumC34541qG enumC34541qG = EnumC34541qG.A1N;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        return new A57(new ViewOnClickListenerC43334LyX(interfaceC64471VcI, this, 3), fbUserSession, enumC34541qG, enumC90404fE, C2LX.A09(AbstractC46112Zk.A0Q(C2LX.A07(C1Yw.A02, A0A), null, null, AbstractC213619x.A0K(), null), "android.widget.Button"), this.A03, A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r0 != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BTO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC64471VcI, 1);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115155na) {
            ImmutableList immutableList = ((C115155na) BfK).A00;
            if (immutableList.size() == 1) {
                boolean z2 = ((Photo) immutableList.get(0)).A0P;
                z = true;
            }
        }
        z = false;
        boolean A0A = (BfK == null || BfK.CZl(C113195ji.A00) == null) ? true : AbstractC116275ps.A0A(BfK);
        if (z && A0A) {
            C57822wX.A01(17190);
            FbUserSession fbUserSession2 = this.A00;
            if (!C395921c.A0F(fbUserSession2) || !AbstractC116275ps.A0J(interfaceC64471VcI, ((FbUserSessionImpl) fbUserSession2).A02)) {
                C395921c c395921c = (C395921c) AbstractC213619x.A0S(17190);
                ThreadKey threadKey = this.A02;
                Capabilities A00 = InterfaceC21838ArV.A00(interfaceC64471VcI);
                if (!C6vR.A00(BfK) && ((c395921c.A0x(fbUserSession, threadKey) || (threadKey.A1j() && C395921c.A0R(A00))) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319102449039965L))) {
                    return true;
                }
            }
        }
        return false;
    }
}
