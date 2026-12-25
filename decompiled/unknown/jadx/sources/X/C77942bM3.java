package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.events.handlers.interop.ThirdPartyChatsOptInStateEventHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.bM3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77942bM3 implements InterfaceC84964Ky, InterfaceC80418c3d {
    public Context A00;
    public FbUserSession A01;
    public C77941bM2 A02;
    public C77941bM2 A03;
    public BKN A04;
    public C77746bIp A05;
    public C77747bIq A06;
    public InterfaceC80371c2q A07;
    public InterfaceC91481fLg A08;
    public java.util.Map A09;

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        C77941bM2 c77941bM2;
        if (i == 0) {
            c77941bM2 = this.A02;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            c77941bM2 = this.A03;
        }
        return c77941bM2.A00;
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A09.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        C77946bM7 c77946bM7;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            if (this.A05.isEnabled()) {
                FbUserSession fbUserSession = this.A04.A01;
                C65054Vlt.A17(fbUserSession, 0);
                C77946bM7 c77946bM72 = new C77946bM7();
                c77946bM72.A00 = fbUserSession;
                c77946bM72.A01 = C57742wP.A02(115139);
                c77946bM7 = c77946bM72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77946bM7;
            }
            return C2DM.A00;
        }
        if (this.A06.isEnabled()) {
            BKN bkn = this.A04;
            Context context = bkn.A00;
            InterfaceC80371c2q interfaceC80371c2q = bkn.A02;
            FbUserSession fbUserSession2 = bkn.A01;
            C65054Vlt.A13(context);
            C65054Vlt.A17(interfaceC80371c2q, 1);
            C65054Vlt.A0v(fbUserSession2);
            ThirdPartyChatsOptInStateEventHandler thirdPartyChatsOptInStateEventHandler = new ThirdPartyChatsOptInStateEventHandler();
            thirdPartyChatsOptInStateEventHandler.A00 = context;
            thirdPartyChatsOptInStateEventHandler.A03 = interfaceC80371c2q;
            thirdPartyChatsOptInStateEventHandler.A01 = fbUserSession2;
            thirdPartyChatsOptInStateEventHandler.A02 = C57742wP.A02(17920);
            thirdPartyChatsOptInStateEventHandler.A04 = C0T0.A00(C0PC.A0C, new C57911SgV(thirdPartyChatsOptInStateEventHandler, 75));
            c77946bM7 = thirdPartyChatsOptInStateEventHandler;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c77946bM7;
        }
        return C2DM.A00;
    }
}
