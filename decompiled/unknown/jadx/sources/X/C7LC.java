package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.push.adm.ADMBroadcastReceiver;
import com.facebook.push.adm.ADMBroadcastReceiverJobBase;
import com.facebook.push.adm.ADMJobIntentService;
import com.facebook.push.adm.ADMService;
import com.facebook.push.adm.MessageAlertReceiver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7LC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LC implements InterfaceC38722JoA {
    public final C13Y A00 = new C57742wP(65549);
    public final C13Y A01 = new C57742wP(49476);
    public final C97664st A02 = (C97664st) C57822wX.A01(33084);

    @NeverInline
    public C7LC() {
    }

    @Override // X.InterfaceC38722JoA
    public void Abf(FbUserSession fbUserSession) {
        if (!EaU(fbUserSession) || ((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        ((C170058cK) this.A00.DrS()).A01(fbUserSession, false);
    }

    @Override // X.InterfaceC38722JoA
    public void ArS(FbUserSession fbUserSession) {
        try {
            if (EaU(fbUserSession)) {
                this.A02.A03(fbUserSession, "com.amazon.device.messaging", MessageAlertReceiver.A00 ? ADMBroadcastReceiverJobBase.class : ADMBroadcastReceiver.class, MessageAlertReceiver.class, ADMService.class, ADMJobIntentService.class);
            }
        } catch (NoClassDefFoundError unused) {
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Ayw(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38722JoA
    public EnumC30871hy DNX() {
        return EnumC30871hy.A02;
    }

    @Override // X.InterfaceC38722JoA
    public boolean EaU(FbUserSession fbUserSession) {
        return this.A02.A04(fbUserSession, EnumC30871hy.A02);
    }

    @Override // X.InterfaceC38722JoA
    public /* synthetic */ void Ely() {
    }

    @Override // X.InterfaceC38722JoA
    public /* synthetic */ void EnR(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38722JoA
    public void G2r(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (EaU(fbUserSession)) {
            ((C170058cK) this.A00.DrS()).A01(fbUserSession, true);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void G8E(FbUserSession fbUserSession, String str) {
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        if (!EaU(fbUserSession) || (str2 = (String) AbstractC58782yE.A05(18018)) == null || str2.length() == 0) {
            return;
        }
        C170058cK c170058cK = (C170058cK) this.A00.DrS();
        C7LM A00 = c170058cK.A02.A00(AbstractC06760Xh.A00(), c170058cK.A03, EnumC30871hy.A02, c170058cK.A05);
        long A02 = A00.A02(604800L, 172800L);
        C7LM.A00(fbUserSession, A00, str, A02, A02 <= 10800000);
    }

    @Override // X.InterfaceC38722JoA
    public void Gkk(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        if (EaU(fbUserSession)) {
            ((C7LQ) this.A01.DrS()).A0D(fbUserSession, EnumC30871hy.A02, str, z, true);
        }
    }
}
