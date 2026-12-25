package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.login.ui.LogoutFragment;
import com.facebook.auth.login.ui.PasswordCredentialsFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationConfirmNumberFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationLoginFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationReactivatingAccountFragment;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;

/* renamed from: X.Q8f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52705Q8f extends AbstractC96027gpK {
    public final int $t;
    public final Object A00;

    public C52705Q8f(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C93141fpZ c93141fpZ, Object obj, int i) {
        c93141fpZ.A00 = new C52705Q8f(obj, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        Intent A05;
        PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment;
        switch (this.$t) {
            case 0:
                LogoutFragment logoutFragment = (LogoutFragment) this.A00;
                C36822Iq0 c36822Iq0 = logoutFragment.A02;
                c36822Iq0.getClass();
                logoutFragment.A03.getClass();
                c36822Iq0.A01();
                A05 = AnonymousClass001.A05(AnonymousClass000.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
                Bundle bundle = logoutFragment.mArguments;
                if (bundle != null) {
                    A05.putExtra("com.facebook.orca.login.AuthStateMachineMonitor.EXTRAS", bundle.getBundle("logout_extras"));
                }
                ((UserFlowLogger) logoutFragment.A05.DrS()).flowEndSuccess(logoutFragment.A00);
                phoneReconfirmationConfirmNumberFragment = logoutFragment;
                break;
            case 1:
                PasswordCredentialsFragment passwordCredentialsFragment = (PasswordCredentialsFragment) this.A00;
                if (passwordCredentialsFragment.A03 != null) {
                    passwordCredentialsFragment.A04.getClass();
                }
                C36822Iq0 c36822Iq02 = passwordCredentialsFragment.A02;
                passwordCredentialsFragment.A04.getClass();
                c36822Iq02.A00();
                A05 = AnonymousClass001.A05(AbstractC32164Gpz.A00(20));
                phoneReconfirmationConfirmNumberFragment = passwordCredentialsFragment;
                break;
            case 2:
                C65054Vlt.A13(operationResult);
                RX1 rx1 = (RX1) this.A00;
                if (rx1.A02) {
                    RX1.A01(operationResult, rx1);
                    return;
                } else {
                    rx1.A00 = operationResult;
                    rx1.A04 = true;
                    return;
                }
            case 3:
                C65054Vlt.A13(operationResult);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) this.A00;
                if (baseLoadingActionDialogFragment.A08 == null) {
                    baseLoadingActionDialogFragment.A1z();
                    return;
                }
                baseLoadingActionDialogFragment.A20();
                try {
                    AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) operationResult.A08();
                    Intent A052 = AnonymousClass001.A05(AbstractC71802Yof.A00(18));
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("account_switch_result", accountSwitchingAuthenticationResult);
                    A06.putString("operation_type", baseLoadingActionDialogFragment.A0A);
                    A052.putExtras(A06);
                    C52518Pya c52518Pya = baseLoadingActionDialogFragment.A08;
                    if (c52518Pya == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c52518Pya.A06(A052);
                    return;
                } catch (Exception unused) {
                    baseLoadingActionDialogFragment.A1z();
                    return;
                }
            case 4:
                ConfirmPhoneFragment confirmPhoneFragment = (ConfirmPhoneFragment) this.A00;
                String str = confirmPhoneFragment.A0F;
                if ("messenger_android_pna".equals(str) || "messenger_android_pnu".equals(str) || "messenger_android_pna_device_prefill".equals(str)) {
                    AbstractC51769PlL.A1S(AbstractC51769PlL.A0y(confirmPhoneFragment.A0Q), 2132027928);
                }
                RRs rRs = confirmPhoneFragment.A07;
                if (rRs == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = confirmPhoneFragment.A03;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rRs.A05(fbUserSession, "confirm_phone_result", RegularImmutableMap.A03);
                C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
                C65054Vlt.A0r(c55244RRt);
                if (confirmPhoneFragment.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c55244RRt.A04("confirm_phone", "phone_confirmation_confirm_code_success", null);
                C55073RJa c55073RJa = (C55073RJa) confirmPhoneFragment.A0N.DrS();
                if (confirmPhoneFragment.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(c55073RJa.A00), C1ES.A7Z, true);
                confirmPhoneFragment.A1y(null, null, "nux_phone_confirmation_submit_code");
                return;
            case 5:
                W3J w3j = (W3J) this.A00;
                C65479VtH c65479VtH = C65479VtH.A02;
                w3j.A03(AbstractC51770PlM.A0v(AnonymousClass001.A0M()));
                return;
            case 6:
                PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment2 = (PhoneReconfirmationConfirmNumberFragment) this.A00;
                C36822Iq0 c36822Iq03 = phoneReconfirmationConfirmNumberFragment2.A02;
                C65054Vlt.A16(c36822Iq03);
                if (phoneReconfirmationConfirmNumberFragment2.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c36822Iq03.A00();
                C55241RRk c55241RRk = phoneReconfirmationConfirmNumberFragment2.A09;
                C65054Vlt.A16(c55241RRk);
                FbUserSession fbUserSession2 = phoneReconfirmationConfirmNumberFragment2.A03;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c55241RRk.A04(fbUserSession2, phoneReconfirmationConfirmNumberFragment2.B7Y(), "phone_reconfirmation_fb_auth_result", null);
                A05 = AnonymousClass001.A05("phone_reconfirmation_complete");
                A05.putExtra("complete_method", "fb_login");
                A05.putExtra("should_redirect_to_login", true);
                phoneReconfirmationConfirmNumberFragment = phoneReconfirmationConfirmNumberFragment2;
                break;
            case 7:
                PhoneReconfirmationLoginFragment phoneReconfirmationLoginFragment = (PhoneReconfirmationLoginFragment) this.A00;
                C36822Iq0 c36822Iq04 = phoneReconfirmationLoginFragment.A05;
                C65054Vlt.A16(c36822Iq04);
                if (phoneReconfirmationLoginFragment.A06 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c36822Iq04.A00();
                C55241RRk c55241RRk2 = phoneReconfirmationLoginFragment.A0A;
                C65054Vlt.A16(c55241RRk2);
                FbUserSession fbUserSession3 = phoneReconfirmationLoginFragment.A06;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c55241RRk2.A04(fbUserSession3, "phone_reconfirmation_fb_login_screen", "phone_reconfirmation_fb_auth_result", null);
                Intent A053 = AnonymousClass001.A05("phone_reconfirmation_complete");
                A053.putExtra("complete_method", "fb_login");
                A053.putExtra("should_redirect_to_login", true);
                phoneReconfirmationLoginFragment.A1r(A053);
                phoneReconfirmationLoginFragment.A08 = null;
                return;
            default:
                PhoneReconfirmationReactivatingAccountFragment.A01((PhoneReconfirmationReactivatingAccountFragment) this.A00);
                return;
        }
        phoneReconfirmationConfirmNumberFragment.A1r(A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x024d, code lost:
    
        if (r0 == null) goto L104;
     */
    @Override // X.AbstractC96027gpK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(ServiceException serviceException) {
        C139526yT c139526yT;
        C43103LsQ A02;
        ApiErrorResult A0F;
        Context context;
        C139526yT c139526yT2;
        C43103LsQ A022;
        ApiErrorResult A0F2;
        C42656LhX c42656LhX;
        ApiErrorResult A0F3;
        C65082VmQ c65082VmQ;
        Resources resources;
        int i;
        CharSequence string;
        ApiErrorResult A0F4;
        switch (this.$t) {
            case 0:
                LogoutFragment logoutFragment = (LogoutFragment) this.A00;
                AnonymousClass289 anonymousClass289 = serviceException.errorCode;
                AnonymousClass289 anonymousClass2892 = AnonymousClass289.CONNECTION_FAILURE;
                if (anonymousClass289 == anonymousClass2892) {
                    FbUserSession fbUserSession = logoutFragment.A03;
                    fbUserSession.getClass();
                    AbstractC51769PlL.A1L(logoutFragment.A01, (C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597), 2132027858);
                }
                if (serviceException.errorCode != anonymousClass2892) {
                    ((UserFlowLogger) logoutFragment.A05.DrS()).flowEndFail(logoutFragment.A00, serviceException.errorCode.name(), serviceException.toString());
                }
                logoutFragment.A1u();
                throw C0PS.createAndThrow();
            case 1:
                PasswordCredentialsFragment passwordCredentialsFragment = (PasswordCredentialsFragment) this.A00;
                int i2 = 0;
                if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F3 = AbstractC51772PlO.A0F(serviceException)) != null) {
                    i2 = A0F3.A00();
                    if (i2 == 406) {
                        ApiErrorResult A0F5 = AbstractC51772PlO.A0F(serviceException);
                        if (A0F5 != null) {
                            LoginErrorData A01 = LoginErrorData.A01(A0F5.A01());
                            if (!C1Ns.A07(A01.A06)) {
                                C13X c13x = passwordCredentialsFragment.A09;
                                if (C1Ns.A07(((C1Or) c13x.DrS()).A04())) {
                                    ((C1Or) c13x.DrS()).A05(A01.A06, "PasswordCredentialsFragment");
                                }
                            }
                            passwordCredentialsFragment.A1u();
                            throw C0PS.createAndThrow();
                        }
                        return;
                    }
                    if (i2 == 405) {
                        if (A0F3.A01() != null) {
                            try {
                                AbstractC411829j A0H = ((C62813Fb) passwordCredentialsFragment.A0A.DrS()).A0H(A0F3.A01());
                                String A012 = AbstractC411829j.A01(A0H, "url", "");
                                String A013 = AbstractC411829j.A01(A0H, "flow_id", "");
                                if (TextUtils.isEmpty(A012) || TextUtils.isEmpty(A013)) {
                                    C15700sj.A0K(PasswordCredentialsFragment.A0D, "error response contains invalid data, url=%s, flowId=s%", A012, A013);
                                }
                            } catch (IOException e) {
                                C15700sj.A0H(PasswordCredentialsFragment.A0D, "failed to parse checkpoint error", e);
                            }
                        }
                    } else if (i2 == 400 || i2 == 401 || i2 == 613) {
                        PasswordCredentialsFragment.A01(passwordCredentialsFragment, serviceException, i2);
                        passwordCredentialsFragment.A00++;
                        int i3 = passwordCredentialsFragment.A07.booleanValue() ? 2132035141 : 2132027835;
                        KIM kim = new KIM(passwordCredentialsFragment.requireContext());
                        kim.A0Q(i3);
                        kim.A0G(new DialogInterfaceOnClickListenerC43183LuO(), 2132022561);
                        kim.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(passwordCredentialsFragment, 1), 2132027834);
                        c65082VmQ = kim;
                        AbstractC23094Bac.A1K(c65082VmQ);
                        return;
                    }
                }
                PasswordCredentialsFragment.A01(passwordCredentialsFragment, serviceException, i2);
                context = passwordCredentialsFragment.getContext();
                if (context == null || !C139526yT.A00(context)) {
                    return;
                }
                c139526yT2 = passwordCredentialsFragment.A06;
                Resources A0C = C5NA.A0C(passwordCredentialsFragment);
                C65054Vlt.A13(A0C);
                c42656LhX = new C42656LhX(A0C);
                c42656LhX.A03 = serviceException;
                A022 = new C43103LsQ(c42656LhX);
                c139526yT2.A01(context, A022);
                return;
            case 2:
                C65054Vlt.A13(serviceException);
                RX1 rx1 = (RX1) this.A00;
                if (rx1.A02) {
                    RX1.A02(serviceException, rx1);
                    return;
                } else {
                    rx1.A01 = serviceException;
                    rx1.A03 = true;
                    return;
                }
            case 3:
                C65054Vlt.A17(serviceException, 0);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) this.A00;
                C54779R6a c54779R6a = baseLoadingActionDialogFragment.A07;
                if (c54779R6a != null) {
                    C52517PyZ c52517PyZ = c54779R6a.A00;
                    CallerContext callerContext = C52517PyZ.A0v;
                    c52517PyZ.A0F = false;
                }
                C6ZS c6zs = (C6ZS) AbstractC213519w.A0l(baseLoadingActionDialogFragment.A0H);
                if (baseLoadingActionDialogFragment.A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c6zs.A01(serviceException.getMessage());
                baseLoadingActionDialogFragment.A26(serviceException);
                if (BaseLoadingActionDialogFragment.A0B(serviceException, baseLoadingActionDialogFragment) || baseLoadingActionDialogFragment.A2D(serviceException)) {
                    return;
                }
                baseLoadingActionDialogFragment.A25(serviceException);
                baseLoadingActionDialogFragment.A23();
                return;
            case 4:
                C65054Vlt.A17(serviceException, 0);
                ConfirmPhoneFragment confirmPhoneFragment = (ConfirmPhoneFragment) this.A00;
                RRs rRs = confirmPhoneFragment.A07;
                if (rRs == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession2 = confirmPhoneFragment.A03;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rRs.A01(fbUserSession2, serviceException, "confirm_phone_result", RegularImmutableMap.A03);
                C55244RRt c55244RRt = (C55244RRt) confirmPhoneFragment.A0M.DrS();
                C65054Vlt.A0r(c55244RRt);
                if (confirmPhoneFragment.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c55244RRt.A01(serviceException, "confirm_phone", "phone_confirmation_request_code_failure", AnonymousClass001.A14());
                ApiErrorResult A0F6 = AbstractC51772PlO.A0F(serviceException);
                if (A0F6 != null) {
                    C15700sj.A0C(ConfirmPhoneFragment.class, "Error: %d (%s)", Integer.valueOf(A0F6.A00()), A0F6.A02());
                }
                if (confirmPhoneFragment.A0C != null) {
                    Context context2 = confirmPhoneFragment.getContext();
                    if (A0F6 == null || A0F6.A00() != 3301) {
                        if (context2 != null && C139526yT.A00(context2)) {
                            c139526yT = confirmPhoneFragment.A0C;
                            C65054Vlt.A16(c139526yT);
                            C139526yT c139526yT3 = confirmPhoneFragment.A0C;
                            C65054Vlt.A16(c139526yT3);
                            A02 = c139526yT3.A02(serviceException);
                            c139526yT.A01(context2, A02);
                        }
                    } else if (context2 != null && C139526yT.A00(context2)) {
                        c139526yT = confirmPhoneFragment.A0C;
                        C65054Vlt.A16(c139526yT);
                        C139526yT c139526yT4 = confirmPhoneFragment.A0C;
                        C65054Vlt.A16(c139526yT4);
                        C42656LhX A00 = C43103LsQ.A00(c139526yT4.A00);
                        A00.A00(2132034686);
                        A02 = new C43103LsQ(A00);
                        c139526yT.A01(context2, A02);
                    }
                }
                confirmPhoneFragment.A0D = null;
                confirmPhoneFragment.A0R.A00 = "";
                ConfirmPhoneFragment.A01(confirmPhoneFragment);
                return;
            case 5:
                W3J w3j = (W3J) this.A00;
                C65479VtH c65479VtH = C65479VtH.A02;
                w3j.A03(AbstractC51770PlM.A0v(AnonymousClass001.A0L()));
                return;
            case 6:
                C65054Vlt.A13(serviceException);
                PhoneReconfirmationConfirmNumberFragment phoneReconfirmationConfirmNumberFragment = (PhoneReconfirmationConfirmNumberFragment) this.A00;
                PhoneReconfirmationConfirmNumberFragment.A01(serviceException, phoneReconfirmationConfirmNumberFragment, "phone_reconfirmation_fb_auth_result");
                context = phoneReconfirmationConfirmNumberFragment.getContext();
                if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F2 = AbstractC51772PlO.A0F(serviceException)) != null && A0F2.A00() == 401) {
                    if (context == null || !C139526yT.A00(context)) {
                        return;
                    }
                    c139526yT2 = phoneReconfirmationConfirmNumberFragment.A0A;
                    C65054Vlt.A16(c139526yT2);
                    c42656LhX = new C42656LhX(AbstractC51770PlM.A0A(phoneReconfirmationConfirmNumberFragment));
                    c42656LhX.A00(2132027812);
                    A022 = new C43103LsQ(c42656LhX);
                    c139526yT2.A01(context, A022);
                    return;
                }
                if (context == null || !C139526yT.A00(context)) {
                    return;
                }
                c139526yT2 = phoneReconfirmationConfirmNumberFragment.A0A;
                C65054Vlt.A16(c139526yT2);
                C139526yT c139526yT5 = phoneReconfirmationConfirmNumberFragment.A0A;
                C65054Vlt.A16(c139526yT5);
                A022 = c139526yT5.A02(serviceException);
                c139526yT2.A01(context, A022);
                return;
            case 7:
                C65054Vlt.A13(serviceException);
                PhoneReconfirmationLoginFragment phoneReconfirmationLoginFragment = (PhoneReconfirmationLoginFragment) this.A00;
                C55241RRk c55241RRk = phoneReconfirmationLoginFragment.A0A;
                C65054Vlt.A16(c55241RRk);
                FbUserSession fbUserSession3 = phoneReconfirmationLoginFragment.A06;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c55241RRk.A01(fbUserSession3, serviceException, "phone_reconfirmation_fb_login_screen", "phone_reconfirmation_fb_auth_result");
                if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
                    int A002 = A0F.A00();
                    if (A002 == 400 || A002 == 401) {
                        Context context3 = phoneReconfirmationLoginFragment.getContext();
                        if (context3 != null) {
                            KE9 ke9 = new KE9(context3, AbstractC23096Bae.A0e(phoneReconfirmationLoginFragment.A0G));
                            ke9.A04(2132027835);
                            ke9.A09(new DialogInterfaceOnClickListenerC43183LuO());
                            ke9.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(phoneReconfirmationLoginFragment, 63), 2132027834);
                            AbstractC23094Bac.A1K(ke9);
                        }
                    } else if (A002 == 406) {
                        User user = phoneReconfirmationLoginFragment.A0C;
                        if (user == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0r = KD9.A0r(user);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("identifier", A0r);
                        A06.putBoolean("for_login_approvals", true);
                        RPX rpx = new RPX(PhoneReconfirmationConfirmNumberFragment.class);
                        rpx.A00.putExtra("com.facebook.fragment.PUSH_BACK_STACK", true);
                        Intent intent = rpx.A00;
                        C65054Vlt.A0r(intent);
                        intent.putExtras(A06);
                        phoneReconfirmationLoginFragment.A1r(intent);
                    }
                    phoneReconfirmationLoginFragment.A08 = null;
                    return;
                }
                Context context4 = phoneReconfirmationLoginFragment.getContext();
                if (context4 != null && phoneReconfirmationLoginFragment.A0B != null && C139526yT.A00(context4)) {
                    C139526yT c139526yT6 = phoneReconfirmationLoginFragment.A0B;
                    C65054Vlt.A16(c139526yT6);
                    C139526yT c139526yT7 = phoneReconfirmationLoginFragment.A0B;
                    C65054Vlt.A16(c139526yT7);
                    c139526yT6.A01(context4, c139526yT7.A02(serviceException));
                }
                phoneReconfirmationLoginFragment.A08 = null;
                return;
            default:
                C65054Vlt.A17(serviceException, 0);
                PhoneReconfirmationReactivatingAccountFragment phoneReconfirmationReactivatingAccountFragment = (PhoneReconfirmationReactivatingAccountFragment) this.A00;
                AnonymousClass289 anonymousClass2893 = serviceException.errorCode;
                AnonymousClass289 anonymousClass2894 = AnonymousClass289.API_ERROR;
                if (anonymousClass2893 == anonymousClass2894 && (A0F4 = AbstractC51772PlO.A0F(serviceException)) != null && A0F4.A00() == 2018032) {
                    PhoneReconfirmationReactivatingAccountFragment.A01(phoneReconfirmationReactivatingAccountFragment);
                    return;
                }
                C55241RRk c55241RRk2 = phoneReconfirmationReactivatingAccountFragment.A03;
                C65054Vlt.A16(c55241RRk2);
                FbUserSession fbUserSession4 = phoneReconfirmationReactivatingAccountFragment.A01;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c55241RRk2.A01(fbUserSession4, serviceException, "phone_reconfirmation_reactivating_account_screen", "phone_reconfirmation_reactivate_account_result");
                Context context5 = phoneReconfirmationReactivatingAccountFragment.getContext();
                if (context5 != null) {
                    C139536yU c139536yU = (C139536yU) phoneReconfirmationReactivatingAccountFragment.A08.DrS();
                    AnonymousClass289 anonymousClass2895 = serviceException.errorCode;
                    if (anonymousClass2895 != anonymousClass2894) {
                        if (anonymousClass2895 != AnonymousClass289.CONNECTION_FAILURE) {
                            if (anonymousClass2895 == AnonymousClass289.TAGGING_ERROR) {
                                resources = c139536yU.A00.getResources();
                                i = 2132036677;
                            }
                            string = c139536yU.A00.getString(2132024531);
                            C65082VmQ A0o = KDB.A0o(context5);
                            A0o.A0K(string);
                            DialogInterfaceOnClickListenerC55334RYm.A01(A0o, phoneReconfirmationReactivatingAccountFragment, 64, 2132040990);
                            A0o.A0D(false);
                            c65082VmQ = A0o;
                            AbstractC23094Bac.A1K(c65082VmQ);
                            return;
                        }
                        resources = c139536yU.A00.getResources();
                        i = 2132033975;
                        string = resources.getString(i);
                        break;
                    } else {
                        android.net.Uri uri = LRU.A00;
                        ApiErrorResult A0F7 = AbstractC51772PlO.A0F(serviceException);
                        if (A0F7 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        string = A0F7.A02();
                        break;
                    }
                } else {
                    return;
                }
                break;
        }
    }
}
