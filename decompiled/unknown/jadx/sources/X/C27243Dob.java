package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNewUserOnboardingOptOutSettingFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupOptOutFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinTryAgainFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dob, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27243Dob extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27243Dob(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessengerBrowserLauncher messengerBrowserLauncher;
        FbUserSession fbUserSession;
        Context context;
        String str;
        EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment;
        String str2;
        String str3;
        D1H d1h;
        DYF A1w;
        String str4;
        switch (this.$t) {
            case 0:
                C26246DEm c26246DEm = ((CDA) this.A00).A01.A00.A00;
                if (c26246DEm == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0b(c26246DEm.A00).A0D("NEW_USER_FLOW_SETTINGS_TURN_OFF_CLICK");
                C23973Bs3.A06(c26246DEm, C1EJ.A0A(), 36);
                return Unit.INSTANCE;
            case 1:
                DBN dbn = ((CDA) this.A00).A01;
                C58122x2 A0J = AbstractC213719y.A0J();
                EbNewUserOnboardingOptOutSettingFragment ebNewUserOnboardingOptOutSettingFragment = dbn.A00;
                FbUserSession A0N = A0J.A0N(ebNewUserOnboardingOptOutSettingFragment);
                C26246DEm c26246DEm2 = ebNewUserOnboardingOptOutSettingFragment.A00;
                if (c26246DEm2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext = ebNewUserOnboardingOptOutSettingFragment.requireContext();
                C65054Vlt.A13(A0N);
                AbstractC23096Bae.A0b(c26246DEm2.A00).A0D("NEW_USER_FLOW_SETTINGS_LEARN_MORE_TAP");
                AbstractC23097Baf.A11(requireContext, A0N, new MessengerBrowserLauncher(), "https://www.facebook.com/help/messenger-app/440669631343608/?ref=learn_more");
                return Unit.INSTANCE;
            case 2:
                EbSetupOptOutFragment ebSetupOptOutFragment = ((CFR) this.A00).A01.A00;
                ebSetupOptOutFragment.A1w().A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_LEARN_MORE_CLICK");
                messengerBrowserLauncher = ebSetupOptOutFragment.A00;
                if (messengerBrowserLauncher == null) {
                    C65054Vlt.A1C("messengerBrowserLauncher");
                    throw C0PS.createAndThrow();
                }
                fbUserSession = ebSetupOptOutFragment.A1u();
                context = ebSetupOptOutFragment.requireContext();
                str = "https://www.facebook.com/help/messenger-app/440669631343608/?ref=learn_more";
                AbstractC23097Baf.A11(context, fbUserSession, messengerBrowserLauncher, str);
                return Unit.INSTANCE;
            case 3:
                return new DBN((EbNewUserOnboardingOptOutSettingFragment) this.A00);
            case 4:
                return new DBO((EbSetupOptOutFragment) this.A00);
            case 5:
                EbSetupOptOutFragment ebSetupOptOutFragment2 = (EbSetupOptOutFragment) this.A00;
                ebSetupOptOutFragment2.A1w().A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_CONFIRMATION_SUCCESS");
                d1h = ebSetupOptOutFragment2.A01;
                if (d1h == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0A(d1h.A03).A01(d1h.A00, CUn.A00);
                DW6.A00(C42652Ho.A00(AbstractC23096Bae.A09(d1h.A01)), d1h, 10);
                return Unit.INSTANCE;
            case 6:
                A1w = ((BaseFragment) this.A00).A1w();
                str4 = "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_CONFIRMATION_CANCEL";
                A1w.A0D(str4);
                return Unit.INSTANCE;
            case 7:
                A1w = ((BaseFragment) this.A00).A1w();
                str4 = "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_OPTOUT_TRY_LATER";
                A1w.A0D(str4);
                return Unit.INSTANCE;
            case 8:
                EbSetupOptOutFragment ebSetupOptOutFragment3 = (EbSetupOptOutFragment) this.A00;
                ebSetupOptOutFragment3.A1w().A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_OPTOUT_RETRY");
                d1h = ebSetupOptOutFragment3.A01;
                if (d1h == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0A(d1h.A03).A01(d1h.A00, CUn.A00);
                DW6.A00(C42652Ho.A00(AbstractC23096Bae.A09(d1h.A01)), d1h, 10);
                return Unit.INSTANCE;
            case 9:
                D2U d2u = ((EbSetupRecoveryCodeFragment) this.A00).A02;
                if (d2u == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                d2u.A00();
                return Unit.INSTANCE;
            case 10:
                return new DBP((EbSetupRecoveryCodeFragment) this.A00);
            case 11:
                ebSetupRecoveryCodeFragment = (EbSetupRecoveryCodeFragment) this.A00;
                str2 = "GENERATE_NEW_RECOVERY_CODE_ERROR_DIALOG_TRY_LATER";
                str3 = "SETUP_ADVANCED_SETUP_40DIGIT_CODE_ERROR_DIALOG_TRY_LATER";
                EbSetupRecoveryCodeFragment.A08(ebSetupRecoveryCodeFragment, str2, str3);
                return Unit.INSTANCE;
            case 12:
                EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment2 = (EbSetupRecoveryCodeFragment) this.A00;
                EbSetupRecoveryCodeFragment.A08(ebSetupRecoveryCodeFragment2, "GENERATE_NEW_RECOVERY_CODE_SAVE_CONFIRM", "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SAVE_CONFIRM");
                if (!ebSetupRecoveryCodeFragment2.A05) {
                    DYF A1w2 = ebSetupRecoveryCodeFragment2.A1w();
                    ebSetupRecoveryCodeFragment2.A1u();
                    A1w2.A09(EnumC25843CuG.A06);
                }
                D2U d2u2 = ebSetupRecoveryCodeFragment2.A02;
                if (d2u2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                boolean z = ebSetupRecoveryCodeFragment2.A05;
                d2u2.A07 = true;
                AbstractC23096Bae.A0A(d2u2.A03).A01(d2u2.A00, CUs.A00);
                AbstractC23096Bae.A0b(d2u2.A05).A0D("RECOVERY_CODE_SETUP_API_START");
                C42652Ho.A05(AbstractC23096Bae.A09(d2u2.A02), AbstractC23097Baf.A0w(d2u2.A04)).A04(new C26425DVz(d2u2, z));
                return Unit.INSTANCE;
            case 13:
                ebSetupRecoveryCodeFragment = (EbSetupRecoveryCodeFragment) this.A00;
                str2 = "GENERATE_NEW_RECOVERY_CODE_SAVE_CANCEL";
                str3 = "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SAVE_CANCEL";
                EbSetupRecoveryCodeFragment.A08(ebSetupRecoveryCodeFragment, str2, str3);
                return Unit.INSTANCE;
            case 14:
                DI7 di7 = ((CLQ) this.A00).A05;
                EncryptedBackupsHsmPinTryAgainFragment encryptedBackupsHsmPinTryAgainFragment = di7.A01;
                messengerBrowserLauncher = ((EncryptedBackupsBaseFragment) encryptedBackupsHsmPinTryAgainFragment).A00;
                if (messengerBrowserLauncher == null) {
                    C65054Vlt.A1C("mMessengerBrowserLauncher");
                    throw C0PS.createAndThrow();
                }
                fbUserSession = di7.A00;
                context = encryptedBackupsHsmPinTryAgainFragment.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0Q();
                }
                str = "https://www.facebook.com/help/messenger-app/479091330683112?ref=learn_more";
                AbstractC23097Baf.A11(context, fbUserSession, messengerBrowserLauncher, str);
                return Unit.INSTANCE;
            case 15:
                CWN cwn = ((C24811CHh) this.A00).A03.A00;
                DQu dQu = cwn.A01;
                if (dQu == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23097Baf.A11(cwn.requireContext(), dQu.A00, (MessengerBrowserLauncher) AbstractC213519w.A0l(dQu.A08), "https://www.facebook.com/help/messenger-app/440669631343608/?ref=learn_more");
                return Unit.INSTANCE;
            case 16:
                return new C26209DBq((CWN) this.A00);
            case 17:
                return new C26210DBr((CWN) this.A00);
            default:
                C201939x2 c201939x2 = (C201939x2) C57822wX.A01(66135);
                C61302U3m c61302U3m = (C61302U3m) this.A00;
                c201939x2.A0T(c61302U3m.A00, EnumC23902Bql.A0S, c61302U3m.A01, c61302U3m.A03, null, c61302U3m.A05, null);
                int ordinal = ((EnumC60678Tqx) c61302U3m.A0D.getValue()).ordinal();
                if (ordinal == 0) {
                    c61302U3m.A0A.GXE(EnumC60678Tqx.A04);
                    FbUserSession fbUserSession2 = c61302U3m.A01;
                    String str5 = c61302U3m.A06.A02;
                    if (str5 == null) {
                        str5 = ((AbstractC51798Plt) c61302U3m.A05).A08;
                    }
                    C60005Tai.A07(fbUserSession2, str5);
                } else if (ordinal == 1) {
                    if (c61302U3m.A0C.getValue() == null) {
                        c61302U3m.A0A.GXE(EnumC60678Tqx.A02);
                        C1FN.A07(new VIN(c61302U3m, null, 47), C1EJ.A0A());
                    } else {
                        FbUserSession fbUserSession3 = c61302U3m.A01;
                        String str6 = c61302U3m.A06.A02;
                        if (str6 == null) {
                            str6 = ((AbstractC51798Plt) c61302U3m.A05).A08;
                        }
                        C60005Tai.A06(fbUserSession3, str6);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
