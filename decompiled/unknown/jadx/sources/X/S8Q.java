package X;

import android.os.Bundle;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.credentials.DeviceBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLoggingController;

/* loaded from: classes11.dex */
public final class S8Q implements Runnable {
    public static final String __redex_internal_original_name = "PageAccountSwitchActivity$onActivityCreate$1";
    public final /* synthetic */ PageAccountSwitchActivity A00;

    public S8Q(PageAccountSwitchActivity pageAccountSwitchActivity) {
        this.A00 = pageAccountSwitchActivity;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x019a, code lost:
    
        if (X.C65054Vlt.areEqual(r8, X.C1D5.A00(r14)) != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (X.C65054Vlt.areEqual(r5, r2 != null ? r2.A02 : null) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (r5 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r2 == false) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:187:0x043a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo;
        EnumC53742Qjn enumC53742Qjn;
        String str;
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo2;
        C55534Rf5 c55534Rf5;
        C4OA A0F;
        C52713Q8o c52713Q8o;
        C13Y c13y;
        String str2;
        String str3;
        boolean z2;
        boolean z3;
        PageAccountSwitchActivity pageAccountSwitchActivity = this.A00;
        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo3 = pageAccountSwitchActivity.A07;
        int ordinal = messengerAccountSwitchUiInfo3 != null ? messengerAccountSwitchUiInfo3.A00().ordinal() : -1;
        if (ordinal != 1 && ordinal != 3) {
            if (ordinal == 0) {
                ViewerContext A06 = ((C57952wl) C57822wX.A01(17819)).A06();
                if (A06 != null) {
                    String str4 = A06.mUserId;
                    MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo4 = pageAccountSwitchActivity.A07;
                    z2 = true;
                }
                z2 = false;
                Object A05 = AbstractC58782yE.A05(17988);
                MessengerAccountInfo messengerAccountInfo = pageAccountSwitchActivity.A03;
                if ((messengerAccountInfo != null ? messengerAccountInfo.A03 : null) == MessengerAccountType.A05) {
                    MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo5 = pageAccountSwitchActivity.A07;
                    boolean areEqual = C65054Vlt.areEqual(messengerAccountSwitchUiInfo5 != null ? messengerAccountSwitchUiInfo5.A02 : null, A05);
                    z3 = true;
                }
                z3 = false;
                if (!z2) {
                }
            }
            z = false;
            pageAccountSwitchActivity.A0F.A00 = z;
            C125266Pm c125266Pm = (C125266Pm) C57822wX.A01(49348);
            messengerAccountSwitchUiInfo = pageAccountSwitchActivity.A07;
            if (messengerAccountSwitchUiInfo == null) {
                enumC53742Qjn = messengerAccountSwitchUiInfo.A00();
                str = messengerAccountSwitchUiInfo.A02;
            } else {
                enumC53742Qjn = null;
                str = null;
            }
            c125266Pm.A01("PageAccountSwitchActivity.handleSwitch accountType=%s targetUser=%s thread=%s", enumC53742Qjn, c125266Pm.A00(str), Thread.currentThread().getName());
            messengerAccountSwitchUiInfo2 = pageAccountSwitchActivity.A07;
            if (messengerAccountSwitchUiInfo2 == null) {
                int ordinal2 = messengerAccountSwitchUiInfo2.A00().ordinal();
                if (ordinal2 != 1) {
                    if (ordinal2 != 3) {
                        if (ordinal2 != 0) {
                            return;
                        }
                        MessengerAccountInfo messengerAccountInfo2 = pageAccountSwitchActivity.A03;
                        if ((messengerAccountInfo2 != null ? messengerAccountInfo2.A03 : null) != MessengerAccountType.A05) {
                            String str5 = messengerAccountSwitchUiInfo2.A02;
                            ViewerContext A062 = ((C57952wl) C57822wX.A01(17819)).A06();
                            if (A062 != null) {
                                C65054Vlt.areEqual(A062.mUserId, str5);
                            }
                            String A00 = AbstractC32164Gpz.A00(1);
                            pageAccountSwitchActivity.A0C = A00;
                            C55524Rev c55524Rev = pageAccountSwitchActivity.A05;
                            if (c55524Rev == null) {
                                C65054Vlt.A1C("pageAdminAccountLoginHelper");
                                throw C0PS.createAndThrow();
                            }
                            FbUserSession fbUserSession = pageAccountSwitchActivity.A0H;
                            InterfaceC57456SWz interfaceC57456SWz = pageAccountSwitchActivity.A0J;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(interfaceC57456SWz, 1);
                            C55211RPw c55211RPw = c55524Rev.A07;
                            String A01 = c55211RPw.A01(str5);
                            AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) c55524Rev.A00.DrS();
                            C65054Vlt.A0r(accountSwitchPerfLogger);
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            String str6 = fbUserSessionImpl.A00;
                            accountSwitchPerfLogger.A0D(fbUserSession, null, null, A00, c55211RPw.A01(str6), A01);
                            ((MessagingPerformanceLogger) c55524Rev.A04.DrS()).A0i(MsgrFOAMessagingReadyLoggingController.ACCOUNT_SWITCH_SOURCE);
                            Bundle A063 = AnonymousClass001.A06();
                            String str7 = c55524Rev.A08.A00;
                            if (str7 != null) {
                                A063.putString("userStorageKey", str7);
                            }
                            ViewerContext A012 = C1D5.A01(fbUserSession);
                            ViewerContext viewerContext = ViewerContext.A02;
                            if (A012.equals(viewerContext)) {
                                boolean z4 = str6.length() > 0;
                                boolean z5 = fbUserSessionImpl.A01.length() > 0 && !C65054Vlt.areEqual(viewerContext, C1D5.A01(fbUserSession));
                                String str8 = ((C1Rk) C57822wX.A01(16718)).A04;
                                C65054Vlt.A0r(str8);
                                boolean A052 = ((C6QJ) c55524Rev.A05.DrS()).A05(str6);
                                C0T4 c0t4 = ((XDQ) c55524Rev.A01.DrS()).A01;
                                boolean equals = ((InterfaceC15540sS) c0t4.getValue()).getBoolean("ALTERNATE_PERSONA_ACCOUNT_SWITCH_IN_PROGRESS", false) ? true : str6.equals(((InterfaceC15540sS) c0t4.getValue()).getString("ALTERNATE_PERSONA_ACCOUNT_ID", ""));
                                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c55524Rev.A06.DrS()).AYJ("messenger_page_to_admin_switch_null_context_2_error", 817899478);
                                if (AYJ != null) {
                                    AYJ.ABm(AbstractC32164Gpz.A00(323), z4);
                                    AYJ.ABm(AbstractC32164Gpz.A00(325), z5);
                                    AYJ.ABm(AbstractC32164Gpz.A00(322), z4);
                                    AYJ.ABm(AbstractC32164Gpz.A00(324), z5);
                                    AYJ.ABm("isLoggedInAsSoap", A052);
                                    AYJ.ABm("isLoggedInAsAlternatePersona", equals);
                                    AYJ.ABl("switchUserFlowLogger", str8);
                                    AYJ.report();
                                }
                            }
                            A0F = AbstractC32165Gq0.A0F(C4U6.A00(A063, fbUserSession, CallerContext.A05(C55524Rev.class), (BlueServiceOperationFactory) c55524Rev.A02.DrS(), A00, -52151399), true);
                            c52713Q8o = new C52713Q8o(interfaceC57456SWz, 6);
                            c13y = c55524Rev.A03;
                            C1GT.A0G(c13y, c52713Q8o, A0F);
                            return;
                        }
                        MessengerAccountInfo A1K = PageAccountSwitchActivity.A1K(pageAccountSwitchActivity, messengerAccountSwitchUiInfo2.A02);
                        if (A1K != null) {
                            C55534Rf5 c55534Rf52 = pageAccountSwitchActivity.A04;
                            if (c55534Rf52 == null) {
                                C65054Vlt.A1C("pageAccountLoginHelper");
                                throw C0PS.createAndThrow();
                            }
                            FbUserSession fbUserSession2 = pageAccountSwitchActivity.A0H;
                            if (c55534Rf52.A01(fbUserSession2, A1K) != null) {
                                MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo6 = pageAccountSwitchActivity.A07;
                                String str9 = messengerAccountSwitchUiInfo6 != null ? messengerAccountSwitchUiInfo6.A02 : null;
                                if (str9 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                MessengerAccountInfo A1K2 = PageAccountSwitchActivity.A1K(pageAccountSwitchActivity, str9);
                                if (A1K2 == null) {
                                    return;
                                }
                                MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo7 = pageAccountSwitchActivity.A07;
                                if (messengerAccountSwitchUiInfo7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                PageAccountSwitchActivity.A1M(A1K2, pageAccountSwitchActivity, messengerAccountSwitchUiInfo7.A00());
                                String A002 = C4NA.A00(15);
                                pageAccountSwitchActivity.A0C = A002;
                                c55534Rf5 = pageAccountSwitchActivity.A04;
                                if (c55534Rf5 == null) {
                                    C65054Vlt.A1C("pageAccountLoginHelper");
                                    throw C0PS.createAndThrow();
                                }
                                C55768Rj8 c55768Rj8 = new C55768Rj8(pageAccountSwitchActivity);
                                C55534Rf5.A00(fbUserSession2, c55534Rf5, A002, c55534Rf5.A05.A01(A1K2.A0B));
                                DblLiteCredentials A013 = c55534Rf5.A01(fbUserSession2, A1K2);
                                if (A013 == null || (str2 = A013.userId) == null || (str3 = A013.nonce) == null) {
                                    return;
                                }
                                DeviceBasedLoginCredentials deviceBasedLoginCredentials = new DeviceBasedLoginCredentials(EnumC53775QkK.A01, str2, str3);
                                Bundle A064 = AnonymousClass001.A06();
                                A064.putParcelable("dblCredentials", deviceBasedLoginCredentials);
                                A0F = AbstractC32165Gq0.A0F(C4U6.A00(A064, fbUserSession2, CallerContext.A05(C55534Rf5.class), (BlueServiceOperationFactory) c55534Rf5.A01.DrS(), A002, 1644319433), true);
                                c52713Q8o = new C52713Q8o(c55768Rj8, 5);
                            }
                        }
                    }
                    MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo8 = pageAccountSwitchActivity.A07;
                    String str10 = messengerAccountSwitchUiInfo8 != null ? messengerAccountSwitchUiInfo8.A02 : null;
                    if (str10 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    MessengerAccountInfo A0N = PageAccountSwitchActivity.A0N(pageAccountSwitchActivity, str10);
                    if (A0N == null || pageAccountSwitchActivity.A01 == null || pageAccountSwitchActivity.A04 == null) {
                        return;
                    }
                    MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo9 = pageAccountSwitchActivity.A07;
                    if (messengerAccountSwitchUiInfo9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    PageAccountSwitchActivity.A1M(A0N, pageAccountSwitchActivity, messengerAccountSwitchUiInfo9.A00());
                    pageAccountSwitchActivity.A0C = "auth_messenger_soap_account_switch";
                    Object A053 = AbstractC58782yE.A05(17988);
                    MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo10 = pageAccountSwitchActivity.A07;
                    if (!C65054Vlt.areEqual(messengerAccountSwitchUiInfo10 != null ? messengerAccountSwitchUiInfo10.A02 : null, A053)) {
                        C6QJ c6qj = pageAccountSwitchActivity.A01;
                        if (c6qj == null) {
                            C65054Vlt.A1C("soapAccountsStorageHandler");
                            throw C0PS.createAndThrow();
                        }
                        MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo11 = pageAccountSwitchActivity.A07;
                        if (messengerAccountSwitchUiInfo11 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c6qj.A04(messengerAccountSwitchUiInfo11.A02);
                    }
                    C55534Rf5 c55534Rf53 = pageAccountSwitchActivity.A04;
                    if (c55534Rf53 == null) {
                        C65054Vlt.A1C("pageAccountLoginHelper");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession3 = pageAccountSwitchActivity.A0H;
                    InterfaceC57456SWz interfaceC57456SWz2 = pageAccountSwitchActivity.A0J;
                    C65054Vlt.A13(fbUserSession3);
                    C65054Vlt.A17(interfaceC57456SWz2, 1);
                    C55211RPw c55211RPw2 = c55534Rf53.A05;
                    String str11 = A0N.A0B;
                    C55534Rf5.A00(fbUserSession3, c55534Rf53, "auth_messenger_soap_account_switch", c55211RPw2.A01(str11));
                    Bundle A065 = AnonymousClass001.A06();
                    A065.putString("accessToken", A0N.A04);
                    A065.putString("soapAccountId", str11);
                    A065.putString("sessionCookies", A0N.A08);
                    C1GT.A0G(c55534Rf53.A03, new C52713Q8o(interfaceC57456SWz2, 4), AbstractC32165Gq0.A0F(C4U6.A00(A065, fbUserSession3, CallerContext.A05(C55534Rf5.class), (BlueServiceOperationFactory) c55534Rf53.A01.DrS(), "auth_messenger_soap_account_switch", -1967369773), true));
                    return;
                }
                if (!pageAccountSwitchActivity.getIntent().getBooleanExtra("extra_skip_biim_gate", false) && !pageAccountSwitchActivity.A0N.A05(pageAccountSwitchActivity.A0H)) {
                    PageAccountSwitchActivity.A1N(pageAccountSwitchActivity, "BiiM not available.");
                    C72Y c72y = pageAccountSwitchActivity.A08;
                    if (c72y == null) {
                        C65054Vlt.A1C("migAlertDialogBuilderFactory");
                        throw C0PS.createAndThrow();
                    }
                    KE9 A04 = c72y.A04(pageAccountSwitchActivity);
                    A04.A04(2132024549);
                    A04.A09(DialogInterfaceOnClickListenerC55334RYm.A00(pageAccountSwitchActivity, 12));
                    A04.A0D(false);
                    AbstractC23094Bac.A1K(A04);
                    return;
                }
                String A003 = AbstractC32164Gpz.A00(5);
                pageAccountSwitchActivity.A0C = A003;
                c55534Rf5 = pageAccountSwitchActivity.A04;
                if (c55534Rf5 == null) {
                    C65054Vlt.A1C("pageAccountLoginHelper");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession4 = pageAccountSwitchActivity.A0H;
                MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo12 = pageAccountSwitchActivity.A07;
                if (messengerAccountSwitchUiInfo12 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str12 = messengerAccountSwitchUiInfo12.A02;
                InterfaceC57456SWz interfaceC57456SWz3 = pageAccountSwitchActivity.A0J;
                C65054Vlt.A17(fbUserSession4, 0);
                C65054Vlt.A17(interfaceC57456SWz3, 2);
                C55534Rf5.A00(fbUserSession4, c55534Rf5, A003, "BIZ ACCOUNT PROFILE");
                Bundle A066 = AnonymousClass001.A06();
                A066.putString("pageId", str12);
                C6WQ c6wq = c55534Rf5.A06;
                MessengerAccountInfo B1G = ((C166748Rk) AbstractC213519w.A0l(c6wq.A01)).B1G(str12);
                String str13 = B1G != null ? B1G.A04 : null;
                String str14 = c6wq.A00;
                if (str13 != null && str14 != null) {
                    A066.putString(AbstractC32164Gpz.A00(389), str13);
                    A066.putString("userStorageKey", str14);
                }
                A0F = AbstractC32165Gq0.A0F(C4U6.A00(A066, fbUserSession4, CallerContext.A05(C55534Rf5.class), (BlueServiceOperationFactory) c55534Rf5.A01.DrS(), A003, -1908264993), true);
                c52713Q8o = new C52713Q8o(interfaceC57456SWz3, 3);
                c13y = c55534Rf5.A03;
                C1GT.A0G(c13y, c52713Q8o, A0F);
                return;
            }
            return;
        }
        z = true;
        pageAccountSwitchActivity.A0F.A00 = z;
        C125266Pm c125266Pm2 = (C125266Pm) C57822wX.A01(49348);
        messengerAccountSwitchUiInfo = pageAccountSwitchActivity.A07;
        if (messengerAccountSwitchUiInfo == null) {
        }
        c125266Pm2.A01("PageAccountSwitchActivity.handleSwitch accountType=%s targetUser=%s thread=%s", enumC53742Qjn, c125266Pm2.A00(str), Thread.currentThread().getName());
        messengerAccountSwitchUiInfo2 = pageAccountSwitchActivity.A07;
        if (messengerAccountSwitchUiInfo2 == null) {
        }
    }
}
