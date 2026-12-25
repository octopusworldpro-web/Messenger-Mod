package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationScanFriendCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbTransientAutoRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadNoBackupsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DpC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27276DpC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27276DpC(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C27276DpC A00(Object obj, int i) {
        return new C27276DpC(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b6, code lost:
    
        if (r0 != null) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v19, types: [com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment] */
    /* JADX WARN: Type inference failed for: r2v36, types: [com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment] */
    /* JADX WARN: Type inference failed for: r3v30, types: [com.facebook.base.fragment.AbstractNavigableFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment;
        DYD dyd;
        FbUserSession A1u;
        String str;
        EnumC25907CvQ enumC25907CvQ;
        DHX dhx;
        DHX dhx2;
        EnumC25907CvQ enumC25907CvQ2;
        Bundle bundle;
        EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel;
        DYD A27;
        FbUserSession A1u2;
        String str2;
        NuxLoadingViewData nuxLoadingViewData;
        EbTransientAutoRestoreFragment ebTransientAutoRestoreFragment;
        Intent A01;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment;
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment2;
        EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment;
        EncryptedBackupsSetupFragment encryptedBackupsSetupFragment;
        C2HG c2hg;
        String str3;
        switch (this.$t) {
            case 0:
            case 11:
                ((HsmPinCodeSetupBaseFragment) this.A00).A2A();
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 3:
            case 4:
            case 8:
            case 9:
            case 23:
            case 24:
            case 26:
            case 27:
            case 29:
            case 30:
            case 39:
            case 40:
            case 45:
            case 46:
            default:
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment2 = (HsmPinCodeSetupBaseFragment) this.A00;
                if (hsmPinCodeSetupBaseFragment2 instanceof EbNuxPinSetupFragment) {
                    EbNuxPinSetupFragment ebNuxPinSetupFragment = (EbNuxPinSetupFragment) hsmPinCodeSetupBaseFragment2;
                    if (!DS8.A03(ebNuxPinSetupFragment)) {
                        C26383DSb c26383DSb = ebNuxPinSetupFragment.A00;
                        if (c26383DSb == null) {
                            AbstractC23093Bab.A1I();
                            throw C0PS.createAndThrow();
                        }
                        Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(ebNuxPinSetupFragment));
                        if (A02 != null) {
                            long longValue = A02.longValue();
                            C48X c48x = c26383DSb.A02;
                            synchronized (c48x) {
                                DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                                if (A0W != null) {
                                    int i = A0W.A00 + 1;
                                    A0W.A00 = i;
                                    if (C26383DSb.A09(c26383DSb, longValue)) {
                                        C5NA.A0d(c26383DSb.A00).flowAnnotate(longValue, "create_pin_attempt_count", i);
                                    }
                                    C26383DSb.A07(c26383DSb, "create_pin_submitted", longValue);
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (hsmPinCodeSetupBaseFragment2 instanceof PinReminderSetupFragment) {
                    PinReminderSetupFragment pinReminderSetupFragment = (PinReminderSetupFragment) hsmPinCodeSetupBaseFragment2;
                    boolean z = pinReminderSetupFragment.A04;
                    boolean z2 = pinReminderSetupFragment.A03;
                    if (z) {
                        c2hg = pinReminderSetupFragment.A01;
                        if (z2) {
                            if (c2hg == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            str3 = "HIGH_FRICTION_PIN_RESET_CONFIRM_ENTRY_ATTEMPT";
                            c2hg.A05(str3);
                        } else {
                            if (c2hg == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            str3 = "HIGH_FRICTION_PIN_RESET_CREATE_ENTRY_ATTEMPT";
                            c2hg.A05(str3);
                        }
                    } else {
                        c2hg = pinReminderSetupFragment.A01;
                        if (z2) {
                            if (c2hg == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            str3 = "LOW_FRICTION_PIN_RESET_CONFIRM_ATTEMPT";
                            c2hg.A05(str3);
                        } else {
                            if (c2hg == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            str3 = "LOW_FRICTION_PIN_RESET_CREATE_ATTEMPT";
                            c2hg.A05(str3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) this.A00;
                DYD dyd2 = hsmPinCodeSetupBaseFragment.A04;
                if (dyd2 == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                dyd2.AyM("SETUP_PIN_CODE_SETUP_BACK_CLICK");
                hsmPinCodeSetupBaseFragment.A2A();
                hsmPinCodeSetupBaseFragment.A2F();
                return Unit.INSTANCE;
            case 6:
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment3 = (HsmPinCodeSetupBaseFragment) this.A00;
                DYD dyd3 = hsmPinCodeSetupBaseFragment3.A04;
                if (dyd3 == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                dyd3.A01(hsmPinCodeSetupBaseFragment3.A1u(), "RESET_BACKUP_CANCEL_ALERT_CONFIRM_CLICK");
                hsmPinCodeSetupBaseFragment3.A2D();
                hsmPinCodeSetupBaseFragment3.A2G();
                return Unit.INSTANCE;
            case 7:
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment4 = (HsmPinCodeSetupBaseFragment) this.A00;
                dyd = hsmPinCodeSetupBaseFragment4.A04;
                if (dyd == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                A1u = hsmPinCodeSetupBaseFragment4.A1u();
                str = "RESET_BACKUP_CANCEL_ALERT_CANCEL_CLICK";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 10:
            case 28:
            case 31:
            case 41:
            case 47:
                hsmPinCodeSetupBaseFragment = (HsmPinCodeSetupBaseFragment) this.A00;
                hsmPinCodeSetupBaseFragment.A2A();
                hsmPinCodeSetupBaseFragment.A2F();
                return Unit.INSTANCE;
            case 12:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment3 = (EncryptedBackupsBaseFragment) this.A00;
                enumC25907CvQ = EnumC25907CvQ.A0R;
                encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment3;
                AbstractC23095Bad.A1W(enumC25907CvQ, encryptedBackupsBaseFragment2);
                return Unit.INSTANCE;
            case 13:
                return new DBI((NetworkVerificationScanFriendCodeFragment) this.A00);
            case 14:
                dhx = ((CFN) this.A00).A01;
                dhx.A00.A2I();
                return Unit.INSTANCE;
            case 15:
                ((CFO) this.A00).A01.A00.A2G();
                return Unit.INSTANCE;
            case 16:
            case 17:
                dhx = ((CFP) this.A00).A01;
                dhx.A00.A2I();
                return Unit.INSTANCE;
            case 18:
                dhx2 = ((CD8) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment2 = dhx2.A00;
                encryptedBackupsSetupFragment2.A2K("SETUP_INTRO_SCREEN_SETTING_CLICK");
                enumC25907CvQ2 = EnumC25907CvQ.A0J;
                bundle = Bundle.EMPTY;
                encryptedBackupsSetupFragment = encryptedBackupsSetupFragment2;
                encryptedBackupsSetupFragment.A2D(bundle, enumC25907CvQ2);
                return Unit.INSTANCE;
            case 19:
                dhx2 = ((CD9) this.A00).A01;
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment22 = dhx2.A00;
                encryptedBackupsSetupFragment22.A2K("SETUP_INTRO_SCREEN_SETTING_CLICK");
                enumC25907CvQ2 = EnumC25907CvQ.A0J;
                bundle = Bundle.EMPTY;
                encryptedBackupsSetupFragment = encryptedBackupsSetupFragment22;
                encryptedBackupsSetupFragment.A2D(bundle, enumC25907CvQ2);
                return Unit.INSTANCE;
            case 20:
            case 21:
            case 65:
            case 66:
                ?? r3 = (EncryptedBackupsBaseFragment) this.A00;
                String str4 = EnumC25907CvQ.A0H.key;
                Bundle A1t = r3.A1t();
                r3.A2A();
                A01 = RU0.A00(A1t, r3.A1u(), r3, str4);
                ebRestoreRecoveryCodeFragment = r3;
                break;
            case 22:
            case 67:
                ?? r2 = (EncryptedBackupsBaseFragment) this.A00;
                enumC25907CvQ2 = EnumC25907CvQ.A0l;
                bundle = r2.A1t();
                encryptedBackupsSetupFragment = r2;
                encryptedBackupsSetupFragment.A2D(bundle, enumC25907CvQ2);
                return Unit.INSTANCE;
            case 25:
                HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment5 = (HsmPinCodeSetupBaseFragment) this.A00;
                hsmPinCodeSetupBaseFragment5.A2A();
                hsmPinCodeSetupBaseFragment5.A2D();
                hsmPinCodeSetupBaseFragment5.A2F();
                return Unit.INSTANCE;
            case 32:
                String str5 = EnumC25907CvQ.A0S.key;
                EbNuxPinSetupFragment ebNuxPinSetupFragment2 = (EbNuxPinSetupFragment) this.A00;
                if (ebNuxPinSetupFragment2.A02 == null) {
                    AbstractC23093Bab.A1E();
                    throw C0PS.createAndThrow();
                }
                AbstractC23097Baf.A14(ebNuxPinSetupFragment2.A1t(), ebNuxPinSetupFragment2.A1u(), ebNuxPinSetupFragment2, str5);
                return Unit.INSTANCE;
            case 33:
                EbTransientAutoRestoreFragment ebTransientAutoRestoreFragment2 = (EbTransientAutoRestoreFragment) this.A00;
                ebTransientAutoRestoreViewModel = ebTransientAutoRestoreFragment2.A00;
                ebTransientAutoRestoreFragment = ebTransientAutoRestoreFragment2;
                if (ebTransientAutoRestoreViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                ebTransientAutoRestoreViewModel.A06();
                AbstractC23093Bab.A1V(EnumC25907CvQ.A0R, ebTransientAutoRestoreFragment);
                return Unit.INSTANCE;
            case 34:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment4 = (EncryptedBackupsBaseFragment) this.A00;
                A27 = encryptedBackupsBaseFragment4.A27();
                A1u2 = encryptedBackupsBaseFragment4.A1u();
                str2 = "RESTORE_BACKUP_SKIP_CONFIRM";
                encryptedBackupsBaseFragment = encryptedBackupsBaseFragment4;
                A27.A01(A1u2, str2);
                enumC25907CvQ = EnumC25907CvQ.A05;
                encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment;
                AbstractC23095Bad.A1W(enumC25907CvQ, encryptedBackupsBaseFragment2);
                return Unit.INSTANCE;
            case 35:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment5 = (EncryptedBackupsBaseFragment) this.A00;
                dyd = encryptedBackupsBaseFragment5.A27();
                A1u = encryptedBackupsBaseFragment5.A1u();
                str = "RESTORE_BACKUP_SKIP_CANCEL";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 36:
                return new DHX((EncryptedBackupsSetupFragment) this.A00);
            case 37:
                EncryptedBackupsSetupFragment encryptedBackupsSetupFragment3 = (EncryptedBackupsSetupFragment) this.A00;
                EncryptedBackupsSetupFragment.A07(encryptedBackupsSetupFragment3, "SETUP_CANCEL_CONFIRMATION_DIALOG_CONTINUE_WITHOUT_PIN_TAP");
                enumC25907CvQ = EnumC25907CvQ.A04;
                encryptedBackupsBaseFragment2 = encryptedBackupsSetupFragment3;
                AbstractC23095Bad.A1W(enumC25907CvQ, encryptedBackupsBaseFragment2);
                return Unit.INSTANCE;
            case 38:
                ((EncryptedBackupsSetupFragment) this.A00).A2K("SETUP_CANCEL_CONFIRMATION_DIALOG_CREATE_PIN_TAP");
                return Unit.INSTANCE;
            case 42:
                nuxLoadingViewData = ((NuxLoadingFragment) this.A00).A01;
                if (nuxLoadingViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData), "TIMEOUT");
                NuxLoadingViewData.A00(nuxLoadingViewData).A03("STATUS_TIME_OUT");
                ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A06("FETCH_BACKUP_TIMEDOUT");
                NuxLoadingViewData.A02(nuxLoadingViewData).A02();
                NuxLoadingViewData.A07(EnumC100334yJ.A0E, nuxLoadingViewData);
                return Unit.INSTANCE;
            case 43:
                nuxLoadingViewData = ((NuxLoadingFragment) this.A00).A01;
                if (nuxLoadingViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData), "TIMEOUT");
                NuxLoadingViewData.A00(nuxLoadingViewData).A03("STATUS_TIME_OUT");
                ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A06("FETCH_BACKUP_TIMEDOUT");
                NuxLoadingViewData.A02(nuxLoadingViewData).A02();
                NuxLoadingViewData.A07(EnumC100334yJ.A0E, nuxLoadingViewData);
                return Unit.INSTANCE;
            case 44:
                ?? r1 = (NuxLoadingFragment) this.A00;
                ebTransientAutoRestoreViewModel = r1.A00;
                ebTransientAutoRestoreFragment = r1;
                if (ebTransientAutoRestoreViewModel == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                ebTransientAutoRestoreViewModel.A06();
                AbstractC23093Bab.A1V(EnumC25907CvQ.A0R, ebTransientAutoRestoreFragment);
                return Unit.INSTANCE;
            case 48:
                EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment2 = (EbRestoreRecoveryCodeFragment) this.A00;
                C26060D0u c26060D0u = ebRestoreRecoveryCodeFragment2.A04;
                if (c26060D0u == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26060D0u.A02).A03(c26060D0u.A00, "RESTORE_WITH_RC_RETRY_RESTORE_BACKUP");
                DR6.A01(ebRestoreRecoveryCodeFragment2.A29(), true);
                return Unit.INSTANCE;
            case 49:
                EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment3 = (EbRestoreRecoveryCodeFragment) this.A00;
                C26060D0u c26060D0u2 = ebRestoreRecoveryCodeFragment3.A04;
                if (c26060D0u2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26060D0u2.A02).A02(c26060D0u2.A00, "RESTORE_WITH_RC_TRY_LATER_RESTORE_BACKUP");
                boolean A26 = ebRestoreRecoveryCodeFragment3.A26();
                EnumC25907CvQ enumC25907CvQ3 = EnumC25907CvQ.A05;
                if (A26) {
                    ebRestoreRecoveryCodeFragment3.A2D(Bundle.EMPTY, enumC25907CvQ3);
                    return Unit.INSTANCE;
                }
                Bundle bundle2 = Bundle.EMPTY;
                C65054Vlt.A0s(bundle2);
                ebRestoreRecoveryCodeFragment3.A2A();
                A01 = RU0.A01(enumC25907CvQ3.key, bundle2);
                ebRestoreRecoveryCodeFragment = ebRestoreRecoveryCodeFragment3;
                ebRestoreRecoveryCodeFragment.A1r(A01);
                return Unit.INSTANCE;
            case 50:
                EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment4 = (EbRestoreRecoveryCodeFragment) this.A00;
                C26060D0u c26060D0u3 = ebRestoreRecoveryCodeFragment4.A04;
                if (c26060D0u3 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                A27 = AbstractC23096Bae.A0a(c26060D0u3.A02);
                A1u2 = c26060D0u3.A00;
                str2 = "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES";
                encryptedBackupsBaseFragment = ebRestoreRecoveryCodeFragment4;
                A27.A01(A1u2, str2);
                enumC25907CvQ = EnumC25907CvQ.A05;
                encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment;
                AbstractC23095Bad.A1W(enumC25907CvQ, encryptedBackupsBaseFragment2);
                return Unit.INSTANCE;
            case 51:
                C26060D0u c26060D0u4 = ((EbRestoreRecoveryCodeFragment) this.A00).A04;
                if (c26060D0u4 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                dyd = AbstractC23096Bae.A0a(c26060D0u4.A02);
                A1u = c26060D0u4.A00;
                str = "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 52:
                return new C26198DBf((EncryptedBackupsGdriveRestoreFailureFragment) this.A00);
            case 53:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment6 = (EncryptedBackupsBaseFragment) this.A00;
                A27 = encryptedBackupsBaseFragment6.A27();
                A1u2 = encryptedBackupsBaseFragment6.A1u();
                str2 = "RESTORE_TROUBLESHOOTING_3P_CONFIRMATION_ALERT_CONFIRM_CLICK";
                encryptedBackupsBaseFragment = encryptedBackupsBaseFragment6;
                A27.A01(A1u2, str2);
                enumC25907CvQ = EnumC25907CvQ.A05;
                encryptedBackupsBaseFragment2 = encryptedBackupsBaseFragment;
                AbstractC23095Bad.A1W(enumC25907CvQ, encryptedBackupsBaseFragment2);
                return Unit.INSTANCE;
            case 54:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment7 = (EncryptedBackupsBaseFragment) this.A00;
                dyd = encryptedBackupsBaseFragment7.A27();
                A1u = encryptedBackupsBaseFragment7.A1u();
                str = "RESTORE_TROUBLESHOOTING_3P_CONFIRMATION_ALERT_CANCEL_CLICK";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 55:
                EndOfTheRoadNoBackupsFragment endOfTheRoadNoBackupsFragment = (EndOfTheRoadNoBackupsFragment) this.A00;
                DNJ dnj = endOfTheRoadNoBackupsFragment.A00;
                if (dnj == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dnj.A07).A01(dnj.A01, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                enumC25907CvQ = EnumC25907CvQ.A0Q;
                encryptedBackupsBaseFragment2 = endOfTheRoadNoBackupsFragment;
                AbstractC23095Bad.A1W(enumC25907CvQ, encryptedBackupsBaseFragment2);
                return Unit.INSTANCE;
            case 56:
                DNJ dnj2 = ((EndOfTheRoadNoBackupsFragment) this.A00).A00;
                if (dnj2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                dyd = AbstractC23096Bae.A0a(dnj2.A07);
                A1u = dnj2.A01;
                str = "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 57:
                return new C26207DBo((EndOfTheRoadNoBackupsFragment) this.A00);
            case 58:
                EndOfTheRoadNoBackupsFragment endOfTheRoadNoBackupsFragment2 = (EndOfTheRoadNoBackupsFragment) this.A00;
                DNJ dnj3 = endOfTheRoadNoBackupsFragment2.A00;
                if (dnj3 == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    AbstractC23096Bae.A0a(dnj3.A07).A03(dnj3.A01, "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_ERROR_DIALOG_ACTION_RETRY");
                    DNJ dnj4 = endOfTheRoadNoBackupsFragment2.A00;
                    if (dnj4 != null) {
                        AbstractC23096Bae.A0A(dnj4.A06).A01(dnj4.A02, CVC.A00);
                        DW6.A00(C42652Ho.A00(AbstractC23096Bae.A09(dnj4.A04)), dnj4, 14);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("viewData");
                }
                throw C0PS.createAndThrow();
            case 59:
                DNJ dnj5 = ((EndOfTheRoadNoBackupsFragment) this.A00).A00;
                if (dnj5 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                dyd = AbstractC23096Bae.A0a(dnj5.A07);
                A1u = dnj5.A01;
                str = "RESTORE_END_OF_ROAD_RESET_CHAT_HISTORY_ERROR_DIALOG_ACTION_CANCEL";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 60:
                return new C26208DBp((EndOfTheRoadResetBackupUsingPinFragment) this.A00);
            case 61:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment8 = (EncryptedBackupsBaseFragment) this.A00;
                encryptedBackupsBaseFragment8.A27().A01(encryptedBackupsBaseFragment8.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_CANCEL_UPSELL_CONFIRMATION_ALERT_CONFIRM_CLICK");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A0Q, encryptedBackupsBaseFragment8);
                return Unit.INSTANCE;
            case 62:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment9 = (EncryptedBackupsBaseFragment) this.A00;
                dyd = encryptedBackupsBaseFragment9.A27();
                A1u = encryptedBackupsBaseFragment9.A1u();
                str = "RESTORE_AND_CREATE_BACKUP_UPSELL_CANCEL_UPSELL_CONFIRMATION_ALERT_CANCEL_CLICK";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
            case 63:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment10 = (EncryptedBackupsBaseFragment) this.A00;
                encryptedBackupsBaseFragment10.A27().A03(encryptedBackupsBaseFragment10.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_CREATE_BACKUP_CONFIRMATION_ALERT_CONFIRM_CLICK");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A0p, encryptedBackupsBaseFragment10);
                return Unit.INSTANCE;
            case 64:
                EncryptedBackupsBaseFragment encryptedBackupsBaseFragment11 = (EncryptedBackupsBaseFragment) this.A00;
                dyd = encryptedBackupsBaseFragment11.A27();
                A1u = encryptedBackupsBaseFragment11.A1u();
                str = "RESTORE_AND_CREATE_BACKUP_UPSELL_CREATE_BACKUP_CONFIRMATION_ALERT_CANCEL_CLICK";
                dyd.A03(A1u, str);
                return Unit.INSTANCE;
        }
    }
}
