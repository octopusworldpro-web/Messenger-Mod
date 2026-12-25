package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111165gI implements InterfaceC146777Xk, CallerContextable {
    public static final String __redex_internal_original_name = "PaymentsSyncInitializationHandler";
    public final C22551Fq A00;
    public final BlueServiceOperationFactory A01;
    public final C111145gG A02;

    public C111165gI() {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        C22551Fq c22551Fq = (C22551Fq) AbstractC57802wV.A02(17596);
        C111145gG c111145gG = (C111145gG) C57822wX.A01(50522);
        this.A01 = blueServiceOperationFactory;
        this.A02 = c111145gG;
        this.A00 = c22551Fq;
    }

    @Override // X.InterfaceC146777Xk
    public void Ati(FbUserSession fbUserSession, EnumC111325gY enumC111325gY, String str) {
        C4U9 newInstance = this.A01.newInstance(C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), AnonymousClass001.A06(), C5NA.A0G(this), fbUserSession);
        newInstance.A0A = true;
        C4U9.A00(newInstance, true);
    }

    @Override // X.InterfaceC146777Xk
    public void Atj(FbUserSession fbUserSession, EnumC111325gY enumC111325gY) {
        ViewerContext A00 = this.A00.A00(AbstractC06760Xh.A00());
        if (this.A02.A03(J2Q.A00(EnumC36393IiH.PAYMENTS_QUEUE_TYPE, A00.mUserId))) {
            return;
        }
        Ati(fbUserSession, enumC111325gY, "enter_app");
    }

    @Override // X.InterfaceC146777Xk
    public String DC6() {
        return null;
    }

    @Override // X.InterfaceC146777Xk
    public ImmutableList Dbm() {
        return ImmutableList.of((Object) 27);
    }

    @Override // X.InterfaceC146777Xk
    public boolean ERT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        return ((Boolean) AbstractC21971Cx.A06(fbUserSession, 263240)).booleanValue();
    }

    @Override // X.InterfaceC146777Xk
    public void G1v(FbUserSession fbUserSession, String str) {
    }
}
