package com.facebook.messaging.accountswitch.fragment;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C13Y;
import X.C1GT;
import X.C37582JHg;
import X.C44962Sv;
import X.C4NA;
import X.C51819PmG;
import X.C52464Pxh;
import X.C52517PyZ;
import X.C52518Pya;
import X.C54779R6a;
import X.C55211RPw;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.C6ZS;
import X.CallableC38082Jal;
import X.EnumC53872Qlw;
import X.InterfaceC57518SZp;
import X.KD7;
import X.VOR;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TraceLogger;

/* loaded from: classes11.dex */
public final class SsoDialogFragment extends BaseLoadingActionDialogFragment {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public final C13Y A06 = C57742wP.A02(115144);
    public final C13Y A05 = C57742wP.A02(17533);

    public static final C37582JHg A03(SsoDialogFragment ssoDialogFragment) {
        return (C37582JHg) AbstractC213519w.A0l(ssoDialogFragment.A06);
    }

    public static final SsoDialogFragment A05(FirstPartySsoSessionInfo firstPartySsoSessionInfo, MigColorScheme migColorScheme, String str, boolean z, boolean z2) {
        SsoDialogFragment ssoDialogFragment = new SsoDialogFragment();
        ssoDialogFragment.A04 = z;
        ssoDialogFragment.A27(migColorScheme);
        Bundle A06 = AnonymousClass001.A06();
        String str2 = firstPartySsoSessionInfo.A08;
        A06.putString("sso_uid", str2);
        String str3 = firstPartySsoSessionInfo.A06;
        if ((str3 != null && str3.length() != 0 && !str3.equals(str2)) || str == null || str.length() == 0) {
            str = str3;
        }
        A06.putString("sso_user_name", str);
        A06.putString("sso_token", firstPartySsoSessionInfo.A05);
        A06.putBoolean("sso_auto_login", z2);
        ssoDialogFragment.setArguments(A06);
        return ssoDialogFragment;
    }

    public static final void A06(SsoDialogFragment ssoDialogFragment) {
        boolean z;
        if (ssoDialogFragment.A2C()) {
            return;
        }
        String str = ssoDialogFragment.A00;
        if (str == null || str.length() == 0) {
            C52518Pya c52518Pya = ssoDialogFragment.A08;
            if (c52518Pya != null) {
                Intent A05 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED");
                A05.putExtra("name", ssoDialogFragment.A02);
                A05.putExtra("user_id", ssoDialogFragment.A01);
                c52518Pya.A06(A05);
            }
            C52464Pxh.A05(AbstractC51768PlK.A0R(ssoDialogFragment), EnumC53872Qlw.A38, ssoDialogFragment.A01);
            return;
        }
        ((C6ZS) AbstractC213519w.A0l(ssoDialogFragment.A0H)).A02("SsoDialogFragment");
        BaseLoadingActionDialogFragment.A09(ssoDialogFragment);
        boolean z2 = false;
        TraceLogger.broadcastEvent(10000008, 0, null);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("accessToken", ssoDialogFragment.A00);
        A06.putString("targetUserId", ssoDialogFragment.A01);
        ssoDialogFragment.A24(A06);
        boolean A0C = MobileConfigUnsafeContext.A0C(((C44962Sv) AbstractC213519w.A0l(ssoDialogFragment.A05)).A00, 18307280920987194L);
        String A00 = C4NA.A00(51);
        if (!A0C) {
            ssoDialogFragment.A2B(A00, A06);
            return;
        }
        FbUserSession A1y = ssoDialogFragment.A1y();
        String str2 = ssoDialogFragment.A00;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = ((BaseLoadingActionDialogFragment) ssoDialogFragment).A05;
        String str3 = null;
        if (fbUserSession != null) {
            MessengerAccountInfo B1G = ((InterfaceC57518SZp) AbstractC213519w.A0l(ssoDialogFragment.A0M)).B1G(((FbUserSessionImpl) fbUserSession).A02);
            if (B1G != null && B1G.A0A == null) {
                str3 = "1517268191927890";
            }
        }
        String str4 = ssoDialogFragment.A01;
        VOR vor = new VOR(A1y, ssoDialogFragment, str2, str3, 0);
        BaseLoadingActionDialogFragment.A0A(ssoDialogFragment);
        C54779R6a c54779R6a = ssoDialogFragment.A07;
        if (c54779R6a != null) {
            C52517PyZ c52517PyZ = c54779R6a.A00;
            CallerContext callerContext = C52517PyZ.A0v;
            c52517PyZ.A0F = true;
        }
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) C57822wX.A01(17155);
        if (str4 != null) {
            z = BaseLoadingActionDialogFragment.A0C(ssoDialogFragment, str4);
            z2 = ((DeviceBasedLoginSessionPersister) C57822wX.A01(17303)).A05(str4);
        } else {
            z = false;
        }
        C13Y c13y = ssoDialogFragment.A0J;
        C55211RPw c55211RPw = (C55211RPw) c13y.DrS();
        FbUserSession fbUserSession2 = ((BaseLoadingActionDialogFragment) ssoDialogFragment).A05;
        accountSwitchPerfLogger.A0D(A1y, Boolean.valueOf(z), Boolean.valueOf(z2), A00, fbUserSession2 == null ? null : c55211RPw.A01(((FbUserSessionImpl) fbUserSession2).A00), ((C55211RPw) c13y.DrS()).A01(str4));
        BaseLoadingActionDialogFragment.A08(accountSwitchPerfLogger, ssoDialogFragment);
        ssoDialogFragment.A0A = A00;
        ssoDialogFragment.A0E = true;
        ssoDialogFragment.A23();
        C1GT.A0F(ssoDialogFragment.A0Q, C51819PmG.A00(ssoDialogFragment, 10), ((KD7) AbstractC213519w.A0l(ssoDialogFragment.A0L)).submit(new CallableC38082Jal(1, vor, accountSwitchPerfLogger, A1y)));
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment
    public void A22() {
        A03(this).A2c();
        super.A22();
        C52464Pxh.A05(AbstractC51768PlK.A0R(this), EnumC53872Qlw.A33, this.A01);
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_accounts_sso";
    }

    @Override // com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment, X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A03(this).A2c();
        super.onDismiss(dialogInterface);
    }
}
