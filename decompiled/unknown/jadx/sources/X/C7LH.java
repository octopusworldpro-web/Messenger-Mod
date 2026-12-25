package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.fbnslite.FbPushSdkFbnsReceiverShim;

/* renamed from: X.7LH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LH implements InterfaceC38722JoA, C4H0, C4GD {
    public final boolean A01;
    public final Context A02;
    public final String A04;
    public final C13Y A00 = new C57742wP(49475);
    public final C97664st A03 = (C97664st) C57822wX.A01(33084);

    public C7LH() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C57822wX.A01(18151))).BJN(36319248477403875L);
        this.A01 = BJN;
        this.A04 = A00.getPackageName();
        if (BJN) {
            ((C27611c4) C57822wX.A01(16818)).A09(this);
            ((RLI) C57822wX.A01(196629)).A0L(this);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Abf(FbUserSession fbUserSession) {
        if (EaU(fbUserSession)) {
            ((C7LP) this.A00.DrS()).A03(fbUserSession, false);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void ArS(FbUserSession fbUserSession) {
        if (EaU(fbUserSession)) {
            this.A03.A03(fbUserSession, this.A04, FbPushSdkFbnsReceiverShim.class);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Ayw(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38722JoA
    public EnumC30871hy DNX() {
        return EnumC30871hy.A04;
    }

    @Override // X.InterfaceC38722JoA
    public boolean EaU(FbUserSession fbUserSession) {
        return this.A03.A04(fbUserSession, EnumC30871hy.A04);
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
            ((C7LP) this.A00.DrS()).A03(fbUserSession, true);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void G8E(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (EaU(fbUserSession)) {
            C7LP c7lp = (C7LP) this.A00.DrS();
            C61713Ah c61713Ah = c7lp.A01;
            Context context = c7lp.A00;
            EnumC30871hy enumC30871hy = EnumC30871hy.A04;
            C7LM.A00(fbUserSession, c61713Ah.A00(context, C7LP.A00(c7lp).A00(enumC30871hy), enumC30871hy, c7lp.A04), str, -1L, true);
        }
    }

    @Override // X.InterfaceC38722JoA
    public void Gkk(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        if (EaU(fbUserSession)) {
            C7LP c7lp = (C7LP) this.A00.DrS();
            if (str == null) {
                str = "";
            }
            C7LP.A02(fbUserSession, c7lp, str, z, true);
        }
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(fbUserSession);
        if (this.A01) {
            Abf(fbUserSession);
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        C65054Vlt.A13(fbUserSession);
        if (this.A01) {
            Abf(fbUserSession);
        }
    }
}
