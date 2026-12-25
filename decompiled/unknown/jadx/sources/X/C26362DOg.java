package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellPinHardBlockSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints.PinReminderEducationFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinResetEducationFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.EotrPinCodeSetupFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmDeleteAndResetPinFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationAskQRCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationScanFriendCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenResetBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbResetBackupAndCreatePinFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbHardNuxPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbHardNuxSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNewUserHardNuxSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNoticeSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbPinSetupNuxMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.AutoEbSecondNoticeSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationAllSetFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationPinCheckFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationPinUpsellHardBlockFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbIntroFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbInvalidPinResetFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbInvalidPinResetInterstitialFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNewUserOnboardingOptOutSettingFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupNuxMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupNuxRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupOptOutFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbTransientAutoRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsPinCreationFailureEbResetFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EvergreenPinUpsellSetupBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.LowFrictionUpsellPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.VestaPinResetSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationMoreOptionFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationPinEntryFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.passkey.ui.setup.EbPasskeySetupFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbNetworkVerificationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbPinCodeFreshlyCreatedRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinDisabledFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinResetYourPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinTryAgainFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtherStepsToRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsResetYourRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadBackupResetFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadNoBackupsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaHardBlockFragment;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaPinResetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;

/* renamed from: X.DOg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26362DOg {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public Class A07;
    public List A08;

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0783, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0B, r19) != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0b14, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A03, r19) != false) goto L528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0961, code lost:
    
        if (r2.contains(X.EnumC71894Yqb.A0F) != false) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x099a, code lost:
    
        if (X.AbstractC23093Bab.A1b(r0, r19) == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x097e, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A07, r19) != false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x09b2, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0H, r19) != false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0b2c, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0C, r19) != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0d39, code lost:
    
        if (X.AbstractC23093Bab.A1b(r0, r19) == false) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x09d3, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0o, r19) != false) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x09f5, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0l, r19) != false) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0a6e, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0p, r19) != false) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x05f2, code lost:
    
        if (r5 == null) goto L622;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0a8d, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0l, r19) != false) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0d2d, code lost:
    
        r0 = X.EnumC25907CvQ.A0R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0cb8, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A10, r19) != false) goto L621;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0d2b, code lost:
    
        if (com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationScanFriendCodeFragment.class.equals(r18) != false) goto L629;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0748, code lost:
    
        if (r9.contains(X.EnumC71894Yqb.A0G) == true) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0757, code lost:
    
        if (r8.A03(r9) != false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0588, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0r, r19) == false) goto L668;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0660, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0H, r19) != false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0393, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0S, r19) == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x052f, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0T, r19) != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x03f3, code lost:
    
        if (X.AbstractC23093Bab.A1b(X.EnumC25907CvQ.A0S, r19) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x09b4, code lost:
    
        X.AbstractC213519w.A0l(r6.A07);
        r8 = com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment.class;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0d21, code lost:
    
        if (X.AbstractC23093Bab.A1b(r0, r19) != false) goto L280;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0d6b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0da9  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0761  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final DOS A00(Bundle bundle, FbUserSession fbUserSession, C26362DOg c26362DOg, Class cls, String str) {
        Class cls2;
        C13Y c13y;
        InterfaceC64555Vdf A02;
        Class cls3;
        Bundle bundle2;
        boolean z;
        boolean z2;
        Class cls4;
        Bundle bundle3;
        Class cls5;
        C2H7 c2h7;
        InterfaceC64555Vdf interfaceC64555Vdf;
        C21401Ab c21401Ab;
        EnumC25907CvQ enumC25907CvQ;
        Class cls6;
        EnumC25907CvQ enumC25907CvQ2;
        C2H7 A0c;
        boolean z3;
        InterfaceC64555Vdf A022;
        C21401Ab c21401Ab2;
        EnumC25907CvQ enumC25907CvQ3;
        DOS A00;
        Class cls7;
        Class cls8;
        Class cls9;
        Class cls10;
        EnumC25907CvQ enumC25907CvQ4;
        Bundle A06;
        Bundle A062;
        EnumC25907CvQ enumC25907CvQ5;
        String str2;
        boolean z4;
        java.util.Set A023;
        Class cls11;
        if (NuxLoadingFragment.class.equals(cls)) {
            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0w, str) || AbstractC23093Bab.A1b(EnumC25907CvQ.A0z, str)) {
                if (((C35911tA) AbstractC213519w.A0l(AbstractC23096Bae.A0d(c26362DOg.A01).A00)).A03(fbUserSession, 76)) {
                    D16 d16 = (D16) AbstractC213519w.A0l(c26362DOg.A06);
                    String str3 = "SETUP_SCREEN_IMPRESSION";
                    switch (((DIV) AbstractC213519w.A0l(d16.A03)).A00(fbUserSession).ordinal()) {
                        case 0:
                            cls3 = EbIntroFragment.class;
                            str3 = "EDUCATION_SETUP_SCREEN_IMPRESSION";
                            break;
                        case 1:
                        case 6:
                        case 7:
                        case 8:
                            cls3 = EncryptedBackupsSetupFragment.class;
                            break;
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 16:
                        case 18:
                        case 19:
                        default:
                            AbstractC213619x.A1O(d16.A02);
                            cls3 = EncryptedBackupsPinCreationFailureEbResetFragment.class;
                            str3 = "RESET_INVALID_PIN_SCREEN_IMPRESSION";
                            break;
                        case 9:
                            cls3 = AutoEbNoticeSetupBackupFragment.class;
                            break;
                        case 10:
                            cls3 = AutoEbSecondNoticeSetupBackupFragment.class;
                            break;
                        case 11:
                            cls3 = AutoEbHardNuxSetupBackupFragment.class;
                            break;
                        case 12:
                            cls3 = AutoEbNewUserHardNuxSetupBackupFragment.class;
                            break;
                        case 13:
                            cls3 = AutoEbHardNuxPinEntryFragment.class;
                            break;
                        case 14:
                            cls3 = LowFrictionUpsellPinEntryFragment.class;
                            break;
                        case 15:
                            cls3 = EvergreenPinUpsellSetupBackupFragment.class;
                            break;
                        case 17:
                            cls3 = VestaHardBlockFragment.class;
                            break;
                        case 20:
                            AbstractC213619x.A1O(d16.A02);
                            cls3 = EncryptedBackupsSetupFragment.class;
                            break;
                    }
                    C13Y c13y2 = d16.A00;
                    DR1.A01((DR1) AbstractC213519w.A0l(c13y2), "SETUP");
                    ((DR1) AbstractC213519w.A0l(c13y2)).A03(str3);
                    AbstractC213519w.A0l(d16.A01);
                    bundle2 = null;
                    z = true;
                    z2 = false;
                }
                return ((DR2) AbstractC213519w.A0l(c26362DOg.A02)).A02();
            }
            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A10, str)) {
                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0u, str) && !AbstractC23093Bab.A1b(EnumC25907CvQ.A0v, str)) {
                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0A, str) && !AbstractC23093Bab.A1b(EnumC25907CvQ.A11, str)) {
                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A08, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = EbDefaultUpsellFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A09, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = EbDefaultUpsellPinHardBlockSetupFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0M, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = PinReminderEducationFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0X, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = AutoEbNoticeSetupBackupFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0Y, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = AutoEbSecondNoticeSetupBackupFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0V, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = AutoEbHardNuxSetupBackupFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0d, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = DriveDeprecationPinCheckFragment.class;
                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0f, str)) {
                                AbstractC213519w.A0l(c26362DOg.A02);
                                cls11 = DriveDeprecationPinUpsellHardBlockFragment.class;
                            } else if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0W, str)) {
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                        cls11 = AutoEbHardNuxPinEntryFragment.class;
                                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0k, str)) {
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                        cls11 = LowFrictionUpsellPinEntryFragment.class;
                                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0i, str)) {
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                        cls11 = EvergreenPinUpsellSetupBackupFragment.class;
                                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0h, str)) {
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                        cls11 = DriveDeprecationRestoreFragment.class;
                                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0g, str)) {
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                        cls11 = EbEvergreenResetBackupFragment.class;
                                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0x, str)) {
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                        cls11 = VestaHardBlockFragment.class;
                                    } else {
                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0y, str)) {
                                            AbstractC213519w.A0l(c26362DOg.A02);
                                            cls11 = VestaPinResetFragment.class;
                                        }
                                        AbstractC213519w.A0l(c26362DOg.A02);
                                    }
                                }
                            }
                            return new DOS(bundle, cls11, false, true);
                        }
                        A01((DR2) AbstractC213519w.A0l(c26362DOg.A02));
                        return null;
                    }
                    D0K d0k = (D0K) AbstractC213519w.A0l(c26362DOg.A04);
                    AbstractC213619x.A1O(d0k.A01);
                    C13Y c13y3 = d0k.A00;
                    DR1.A01((DR1) AbstractC213519w.A0l(c13y3), "RESET_INVALID_PIN");
                    ((DR1) AbstractC213519w.A0l(c13y3)).A03("RESET_INVALID_PIN_SCREEN_IMPRESSION");
                    cls3 = EbInvalidPinResetInterstitialFragment.class;
                    bundle2 = null;
                    z = true;
                    z2 = false;
                }
                return ((DR2) AbstractC213519w.A0l(c26362DOg.A02)).A02();
            }
            if (!MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), AbstractC23096Bae.A0d(c26362DOg.A01).A07(), 36313755238734949L)) {
                return ((C26376DQv) AbstractC213519w.A0l(c26362DOg.A05)).A03(bundle);
            }
            C26376DQv c26376DQv = (C26376DQv) AbstractC213519w.A0l(c26362DOg.A05);
            if (!EbTransientAutoRestoreFragment.class.equals(cls) || NuxLoadingFragment.class.equals(cls)) {
                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A10, str)) {
                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A05, str) && !AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                        enumC25907CvQ3 = EnumC25907CvQ.A0R;
                    }
                    A01((DR2) AbstractC213519w.A0l(c26376DQv.A07));
                    A00 = null;
                } else {
                    java.util.Set A024 = ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                    if (A024 == null) {
                        AbstractC213619x.A1O(c26376DQv.A0A);
                        ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                        AbstractC23096Bae.A0a(c26376DQv.A08).A02(c26376DQv.A00, "RESTORE_BACKUP_VD_SET_NOT_LOADED_IN_RESTORE_FLOW");
                        A00 = ((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02();
                    } else {
                        AbstractC213519w.A0l(c26376DQv.A07);
                        if (bundle.getBoolean("is_nux_flow", false)) {
                            if (AbstractC23096Bae.A0c(c26376DQv.A06).A0c(A024)) {
                                AbstractC213519w.A0l(c26376DQv.A07);
                                cls7 = DriveDeprecationRestoreFragment.class;
                            } else {
                                EnumC99654wt A002 = ((C99454wU) AbstractC213519w.A0l(c26376DQv.A09)).A00(C2HD.A03, c26376DQv.A00);
                                if (A002 == EnumC99654wt.A02) {
                                    AbstractC213519w.A0l(c26376DQv.A07);
                                    cls7 = EbEvergreenRestoreNuxFragment.class;
                                } else if (A002.isHighFrictionRestore) {
                                    AbstractC213519w.A0l(c26376DQv.A07);
                                    if (bundle.getBoolean("is_nux_flow", false)) {
                                        A00 = C26376DQv.A00(bundle, c26376DQv, A024, true);
                                        if (((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A03(A024)) {
                                            AbstractC23096Bae.A0a(c26376DQv.A08).A09(C0PC.A0u);
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls7 = EncryptedBackupsOtcFirstGreetingFragment.class;
                                        } else {
                                            DR2 dr2 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                            if (DR2.A01(dr2, A024)) {
                                                if (!MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(dr2.A00), 2342156764440763419L)) {
                                                }
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls7 = HighFrictionRestoreIntroFragment.class;
                                        }
                                    }
                                }
                            }
                            A00 = new DOS(null, cls7, false, true);
                        }
                        A00 = C26376DQv.A00(bundle, c26376DQv, A024, true);
                    }
                }
            } else if (!EbEvergreenRestoreNuxFragment.class.equals(cls)) {
                Class cls12 = EbEvergreenResetBackupFragment.class;
                if (cls12.equals(cls)) {
                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0w, str)) {
                            AbstractC213519w.A0l(c26376DQv.A07);
                            cls9 = EbResetBackupAndCreatePinFragment.class;
                            bundle = null;
                            A00 = new DOS(bundle, cls9, true, false);
                        }
                        AbstractC213519w.A0l(c26376DQv.A07);
                    }
                    C2H7 A0c2 = AbstractC23096Bae.A0c(((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A01);
                    InterfaceC64555Vdf A025 = C2H7.A02(A0c2);
                    AbstractC23098Bag.A1N(A0c2, A025, C1ES.A6P);
                    A025.commitImmediately();
                    A00 = null;
                } else if (DriveDeprecationRestoreFragment.class.equals(cls)) {
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                        AbstractC213519w.A0l(c26376DQv.A07);
                        A00 = new DOS(null, DriveDeprecationPinEntryFragment.class, false, true);
                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                        AbstractC213519w.A0l(c26376DQv.A07);
                        cls9 = EbOneTimeCodeWaitFragment.class;
                        A00 = new DOS(bundle, cls9, true, false);
                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
                        AbstractC213519w.A0l(c26376DQv.A07);
                        A00 = new DOS(null, cls12, true, false);
                    } else {
                        enumC25907CvQ3 = EnumC25907CvQ.A0P;
                    }
                } else if (DriveDeprecationPinEntryFragment.class.equals(cls)) {
                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str)) {
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0m, str)) {
                            AbstractC213519w.A0l(c26376DQv.A07);
                            cls9 = DriveDeprecationMoreOptionFragment.class;
                            bundle = null;
                            A00 = new DOS(bundle, cls9, true, false);
                        }
                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0T, str)) {
                                C2H7 A0c3 = AbstractC23096Bae.A0c(((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A01);
                                InterfaceC64555Vdf A026 = C2H7.A02(A0c3);
                                AbstractC23098Bag.A1N(A0c3, A026, C1ES.A7I);
                                AbstractC23098Bag.A1N(A0c3, A026, C1ES.A7R);
                                A026.commitImmediately();
                                C2H7.A06(A0c3);
                                A00 = null;
                                cls8 = null;
                            }
                            AbstractC213519w.A0l(c26376DQv.A07);
                        }
                        A00 = ((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02();
                    }
                    A01((DR2) AbstractC213519w.A0l(c26376DQv.A07));
                    A00 = null;
                } else if (DriveDeprecationMoreOptionFragment.class.equals(cls)) {
                    enumC25907CvQ3 = EnumC25907CvQ.A0N;
                } else {
                    if (!EbResetBackupAndCreatePinFragment.class.equals(cls)) {
                        if (HighFrictionRestoreIntroFragment.class.equals(cls)) {
                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A10, str)) {
                                A023 = ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                                if (A023 == null) {
                                    AbstractC213619x.A1O(c26376DQv.A0A);
                                    ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                                    AbstractC23096Bae.A0a(c26376DQv.A08).A02(c26376DQv.A00, "RESTORE_BACKUP_VD_SET_NOT_LOADED_IN_RESTORE_FLOW");
                                    A00 = ((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02();
                                }
                                A00 = C26376DQv.A00(bundle, c26376DQv, A023, false);
                            } else {
                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0l, str)) {
                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0H, str)) {
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                cls9 = EncryptedBackupsGdriveRestoreFailureFragment.class;
                                                A00 = new DOS(bundle, cls9, true, false);
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                        }
                                    }
                                    DR2 dr22 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                    C2NG A003 = DR2.A00(dr22);
                                    FbUserSession A0C = AbstractC23093Bab.A0C(dr22.A04);
                                    C65054Vlt.A17(A0C, 0);
                                    C99454wU c99454wU = (C99454wU) C57822wX.A01(33184);
                                    z4 = c99454wU.A00(C2HD.A03, A0C).shouldFinishNuxWhenSkip;
                                    C2H7 A004 = C2NG.A00(A003);
                                    FbSharedPreferences A03 = C2H7.A03(A004);
                                    if (z4) {
                                        C21401Ab c21401Ab3 = C1ES.A6S;
                                        int CF4 = A03.CF4(AbstractC23094Bac.A0Q(A004, c21401Ab3), 0) + 1;
                                        InterfaceC64555Vdf A027 = C2H7.A02(A004);
                                        A027.Fz7(AbstractC23094Bac.A0Q(A004, c21401Ab3), CF4);
                                        A027.commitImmediately();
                                    } else {
                                        C21401Ab c21401Ab4 = C1ES.A6f;
                                        int CF42 = A03.CF4(AbstractC23094Bac.A0Q(A004, c21401Ab4), 0) + 1;
                                        InterfaceC64555Vdf A028 = C2H7.A02(A004);
                                        A028.Fz7(AbstractC23094Bac.A0Q(A004, c21401Ab4), CF42);
                                        A028.commitImmediately();
                                        C2NG.A00(A003).A0L();
                                    }
                                    C2H7 A005 = C2NG.A00(A003);
                                    long now = C2H7.A00(A005).now();
                                    InterfaceC64555Vdf A029 = C2H7.A02(A005);
                                    C21401Ab c21401Ab5 = C1ES.A6e;
                                    C2H7.A05(A005);
                                    AbstractC23097Baf.A1R(A029, c21401Ab5, now);
                                    A00 = null;
                                    c99454wU.A00 = null;
                                }
                                AbstractC213519w.A0l(c26376DQv.A07);
                                cls9 = EbRestoreOptionsFragment.class;
                                bundle = null;
                                A00 = new DOS(bundle, cls9, true, false);
                            }
                        } else if (EbRestoreRecoveryCodeFragment.class.equals(cls)) {
                            cls9 = C26376DQv.A02(c26376DQv, cls, str);
                            if (cls9 == null) {
                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A05, str)) {
                                        if ("hsm_restore_reset_pin".equals(str)) {
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls9 = EncryptedBackupsResetYourRecoveryCodeFragment.class;
                                            bundle = null;
                                            A00 = new DOS(bundle, cls9, true, false);
                                        }
                                    }
                                    DR2 dr222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                    C2NG A0032 = DR2.A00(dr222);
                                    FbUserSession A0C2 = AbstractC23093Bab.A0C(dr222.A04);
                                    C65054Vlt.A17(A0C2, 0);
                                    C99454wU c99454wU2 = (C99454wU) C57822wX.A01(33184);
                                    z4 = c99454wU2.A00(C2HD.A03, A0C2).shouldFinishNuxWhenSkip;
                                    C2H7 A0042 = C2NG.A00(A0032);
                                    FbSharedPreferences A032 = C2H7.A03(A0042);
                                    if (z4) {
                                    }
                                    C2H7 A0052 = C2NG.A00(A0032);
                                    long now2 = C2H7.A00(A0052).now();
                                    InterfaceC64555Vdf A0292 = C2H7.A02(A0052);
                                    C21401Ab c21401Ab52 = C1ES.A6e;
                                    C2H7.A05(A0052);
                                    AbstractC23097Baf.A1R(A0292, c21401Ab52, now2);
                                    A00 = null;
                                    c99454wU2.A00 = null;
                                }
                            }
                            AbstractC213519w.A0l(c26376DQv.A07);
                            A00 = new DOS(bundle, cls9, true, false);
                        } else {
                            cls9 = EncryptedBackupsHsmPinCodeRestoreFragment.class;
                            if (cls9.equals(cls)) {
                                cls9 = C26376DQv.A02(c26376DQv, cls, str);
                                if (cls9 == null) {
                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A05, str) && !"hsm_restore_success".equals(str)) {
                                        if (!"hsm_restore_reset_pin".equals(str)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0L, str)) {
                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                    cls9 = EncryptedBackupsHsmPinTryAgainFragment.class;
                                                } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0K, str)) {
                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                    cls9 = EncryptedBackupsHsmPinDisabledFragment.class;
                                                } else {
                                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0s, str)) {
                                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0j, str)) {
                                                            AbstractC213519w.A0l(c26376DQv.A07);
                                                            cls9 = EncryptedBackupsGDriveRestoreFragment.class;
                                                        } else {
                                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0n, str)) {
                                                                    C13Y c13y4 = c26376DQv.A01;
                                                                    AbstractC23096Bae.A09(c13y4).A0L(1, true);
                                                                    Object A0l = AbstractC213519w.A0l(c26376DQv.A04);
                                                                    AbstractC23096Bae.A09(c13y4).A0E().A04(new DW2(AbstractC06760Xh.A00(), A0l, 0));
                                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                                    cls9 = NetworkVerificationAskQRCodeFragment.class;
                                                                    bundle = null;
                                                                    A00 = new DOS(bundle, cls9, true, false);
                                                                }
                                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                            }
                                                            DR2 dr2222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                            C2NG A00322 = DR2.A00(dr2222);
                                                            FbUserSession A0C22 = AbstractC23093Bab.A0C(dr2222.A04);
                                                            C65054Vlt.A17(A0C22, 0);
                                                            C99454wU c99454wU22 = (C99454wU) C57822wX.A01(33184);
                                                            z4 = c99454wU22.A00(C2HD.A03, A0C22).shouldFinishNuxWhenSkip;
                                                            C2H7 A00422 = C2NG.A00(A00322);
                                                            FbSharedPreferences A0322 = C2H7.A03(A00422);
                                                            if (z4) {
                                                            }
                                                            C2H7 A00522 = C2NG.A00(A00322);
                                                            long now22 = C2H7.A00(A00522).now();
                                                            InterfaceC64555Vdf A02922 = C2H7.A02(A00522);
                                                            C21401Ab c21401Ab522 = C1ES.A6e;
                                                            C2H7.A05(A00522);
                                                            AbstractC23097Baf.A1R(A02922, c21401Ab522, now22);
                                                            A00 = null;
                                                            c99454wU22.A00 = null;
                                                        }
                                                    }
                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                    A062 = null;
                                                    A00 = new DOS(A062, EbRestoreRecoveryCodeFragment.class, true, false);
                                                }
                                                bundle = null;
                                                A00 = new DOS(bundle, cls9, true, false);
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls10 = C26376DQv.A01(c26376DQv);
                                            A06 = null;
                                            A00 = new DOS(A06, cls10, true, false);
                                        }
                                        AbstractC213519w.A0l(c26376DQv.A07);
                                        cls9 = EncryptedBackupsHsmPinResetYourPinFragment.class;
                                        bundle = null;
                                        A00 = new DOS(bundle, cls9, true, false);
                                    }
                                }
                                AbstractC213519w.A0l(c26376DQv.A07);
                                A00 = new DOS(bundle, cls9, true, false);
                            } else if (EncryptedBackupsHsmPinTryAgainFragment.class.equals(cls)) {
                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A05, str)) {
                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                                            if (!bundle.equals(Bundle.EMPTY)) {
                                                str2 = "is_from_pin_blocked";
                                                bundle.putBoolean(str2, true);
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls10 = C26376DQv.A01(c26376DQv);
                                            A06 = null;
                                            A00 = new DOS(A06, cls10, true, false);
                                        }
                                        AbstractC213519w.A0l(c26376DQv.A07);
                                    }
                                    AbstractC213519w.A0l(c26376DQv.A07);
                                    cls10 = EndOfTheRoadResetBackupUsingPinFragment.class;
                                    A06 = null;
                                    A00 = new DOS(A06, cls10, true, false);
                                }
                                DR2 dr22222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                C2NG A003222 = DR2.A00(dr22222);
                                FbUserSession A0C222 = AbstractC23093Bab.A0C(dr22222.A04);
                                C65054Vlt.A17(A0C222, 0);
                                C99454wU c99454wU222 = (C99454wU) C57822wX.A01(33184);
                                z4 = c99454wU222.A00(C2HD.A03, A0C222).shouldFinishNuxWhenSkip;
                                C2H7 A004222 = C2NG.A00(A003222);
                                FbSharedPreferences A03222 = C2H7.A03(A004222);
                                if (z4) {
                                }
                                C2H7 A005222 = C2NG.A00(A003222);
                                long now222 = C2H7.A00(A005222).now();
                                InterfaceC64555Vdf A029222 = C2H7.A02(A005222);
                                C21401Ab c21401Ab5222 = C1ES.A6e;
                                C2H7.A05(A005222);
                                AbstractC23097Baf.A1R(A029222, c21401Ab5222, now222);
                                A00 = null;
                                c99454wU222.A00 = null;
                            } else if (EncryptedBackupsHsmPinDisabledFragment.class.equals(cls)) {
                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0D, str)) {
                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A06, str)) {
                                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A05, str)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                                                    if (!bundle.equals(Bundle.EMPTY)) {
                                                        str2 = "is_from_pin_locked";
                                                        bundle.putBoolean(str2, true);
                                                    }
                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                    cls10 = C26376DQv.A01(c26376DQv);
                                                    A06 = null;
                                                    A00 = new DOS(A06, cls10, true, false);
                                                }
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls10 = EndOfTheRoadResetBackupUsingPinFragment.class;
                                            A06 = null;
                                            A00 = new DOS(A06, cls10, true, false);
                                        }
                                    }
                                    AbstractC213519w.A0l(c26376DQv.A07);
                                    cls9 = EncryptedBackupsHsmPinResetYourPinFragment.class;
                                    bundle = null;
                                    A00 = new DOS(bundle, cls9, true, false);
                                }
                                AbstractC213519w.A0l(c26376DQv.A07);
                                cls12 = EncryptedBackupsOtherStepsToRestoreFragment.class;
                                A00 = new DOS(null, cls12, true, false);
                            } else if (EncryptedBackupsHsmPinResetYourPinFragment.class.equals(cls)) {
                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A06, str)) {
                                    java.util.Set A0210 = ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                                    AbstractC213519w.A0l(c26376DQv.A07);
                                    if (A0210 != null) {
                                    }
                                    AbstractC213519w.A0l(c26376DQv.A07);
                                    cls12 = EncryptedBackupsOtherStepsToRestoreFragment.class;
                                    A00 = new DOS(null, cls12, true, false);
                                }
                                enumC25907CvQ5 = EnumC25907CvQ.A05;
                            } else if (!EncryptedBackupsResetYourRecoveryCodeFragment.class.equals(cls)) {
                                if (EncryptedBackupsOtherStepsToRestoreFragment.class.equals(cls)) {
                                    enumC25907CvQ5 = EnumC25907CvQ.A0C;
                                } else {
                                    cls10 = EncryptedBackupsGDriveRestoreFragment.class;
                                    if (cls10.equals(cls)) {
                                        cls9 = C26376DQv.A02(c26376DQv, cls, str);
                                        if (cls9 == null) {
                                        }
                                        AbstractC213519w.A0l(c26376DQv.A07);
                                        A00 = new DOS(bundle, cls9, true, false);
                                    } else {
                                        if (EncryptedBackupsGdriveRestoreFailureFragment.class.equals(cls)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls10 = EndOfTheRoadResetBackupUsingPinFragment.class;
                                        } else if (EncryptedBackupsOtcFirstGreetingFragment.class.equals(cls)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A05, str)) {
                                                }
                                                DR2 dr222222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                C2NG A0032222 = DR2.A00(dr222222);
                                                FbUserSession A0C2222 = AbstractC23093Bab.A0C(dr222222.A04);
                                                C65054Vlt.A17(A0C2222, 0);
                                                C99454wU c99454wU2222 = (C99454wU) C57822wX.A01(33184);
                                                z4 = c99454wU2222.A00(C2HD.A03, A0C2222).shouldFinishNuxWhenSkip;
                                                C2H7 A0042222 = C2NG.A00(A0032222);
                                                FbSharedPreferences A032222 = C2H7.A03(A0042222);
                                                if (z4) {
                                                }
                                                C2H7 A0052222 = C2NG.A00(A0032222);
                                                long now2222 = C2H7.A00(A0052222).now();
                                                InterfaceC64555Vdf A0292222 = C2H7.A02(A0052222);
                                                C21401Ab c21401Ab52222 = C1ES.A6e;
                                                C2H7.A05(A0052222);
                                                AbstractC23097Baf.A1R(A0292222, c21401Ab52222, now2222);
                                                A00 = null;
                                                c99454wU2222.A00 = null;
                                            }
                                            AbstractC213519w.A0l(c26376DQv.A07);
                                            cls10 = C26376DQv.A01(c26376DQv);
                                        } else if (EbOneTimeCodeWaitFragment.class.equals(cls)) {
                                            if (!"intent_restore_success".equals(str)) {
                                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0P, str)) {
                                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0E, str)) {
                                                            AbstractC213519w.A0l(c26376DQv.A07);
                                                            cls9 = EbOneTimeCodeRestoreFragment.class;
                                                            A00 = new DOS(bundle, cls9, true, false);
                                                        } else {
                                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0l, str)) {
                                                            }
                                                            AbstractC213519w.A0l(c26376DQv.A07);
                                                            cls9 = EbRestoreOptionsFragment.class;
                                                            bundle = null;
                                                            A00 = new DOS(bundle, cls9, true, false);
                                                        }
                                                    }
                                                    A00 = ((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02();
                                                }
                                                DR2 dr2222222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                C2NG A00322222 = DR2.A00(dr2222222);
                                                FbUserSession A0C22222 = AbstractC23093Bab.A0C(dr2222222.A04);
                                                C65054Vlt.A17(A0C22222, 0);
                                                C99454wU c99454wU22222 = (C99454wU) C57822wX.A01(33184);
                                                z4 = c99454wU22222.A00(C2HD.A03, A0C22222).shouldFinishNuxWhenSkip;
                                                C2H7 A00422222 = C2NG.A00(A00322222);
                                                FbSharedPreferences A0322222 = C2H7.A03(A00422222);
                                                if (z4) {
                                                }
                                                C2H7 A00522222 = C2NG.A00(A00322222);
                                                long now22222 = C2H7.A00(A00522222).now();
                                                InterfaceC64555Vdf A02922222 = C2H7.A02(A00522222);
                                                C21401Ab c21401Ab522222 = C1ES.A6e;
                                                C2H7.A05(A00522222);
                                                AbstractC23097Baf.A1R(A02922222, c21401Ab522222, now22222);
                                                A00 = null;
                                                c99454wU22222.A00 = null;
                                            }
                                        } else if (NewDeviceOneTapNuxFragment.class.equals(cls)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
                                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                                                            A00 = new DOS(bundle, EbOneTimeCodeWaitFragment.class, false, false);
                                                        } else {
                                                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0I, str)) {
                                                                A00 = new DOS(bundle, NewDeviceOneTapNuxFragment.class, false, false);
                                                            }
                                                            AbstractC213519w.A0l(c26376DQv.A07);
                                                        }
                                                        cls8 = A00.A01;
                                                    }
                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                    cls10 = EndOfTheRoadResetBackupUsingPinFragment.class;
                                                }
                                                DR2 dr22222222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                C2NG A003222222 = DR2.A00(dr22222222);
                                                FbUserSession A0C222222 = AbstractC23093Bab.A0C(dr22222222.A04);
                                                C65054Vlt.A17(A0C222222, 0);
                                                C99454wU c99454wU222222 = (C99454wU) C57822wX.A01(33184);
                                                z4 = c99454wU222222.A00(C2HD.A03, A0C222222).shouldFinishNuxWhenSkip;
                                                C2H7 A004222222 = C2NG.A00(A003222222);
                                                FbSharedPreferences A03222222 = C2H7.A03(A004222222);
                                                if (z4) {
                                                }
                                                C2H7 A005222222 = C2NG.A00(A003222222);
                                                long now222222 = C2H7.A00(A005222222).now();
                                                InterfaceC64555Vdf A029222222 = C2H7.A02(A005222222);
                                                C21401Ab c21401Ab5222222 = C1ES.A6e;
                                                C2H7.A05(A005222222);
                                                AbstractC23097Baf.A1R(A029222222, c21401Ab5222222, now222222);
                                                A00 = null;
                                                c99454wU222222.A00 = null;
                                            }
                                        } else if (EbOneTimeCodeRestoreFragment.class.equals(cls)) {
                                            if (!"intent_restore_success".equals(str)) {
                                            }
                                        } else if (!EbRestoreOptionsFragment.class.equals(cls)) {
                                            if (!EndOfTheRoadBackupResetFragment.class.equals(cls)) {
                                                if (EndOfTheRoadNoBackupsFragment.class.equals(cls)) {
                                                    bundle.putBoolean("is_eotr_flow", true);
                                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0Q, str)) {
                                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                                                            AbstractC213519w.A0l(c26376DQv.A07);
                                                            cls9 = EotrPinCodeSetupFragment.class;
                                                            A00 = new DOS(bundle, cls9, true, false);
                                                        }
                                                        AbstractC213519w.A0l(c26376DQv.A07);
                                                    }
                                                    DR2 dr222222222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                    C2NG A0032222222 = DR2.A00(dr222222222);
                                                    FbUserSession A0C2222222 = AbstractC23093Bab.A0C(dr222222222.A04);
                                                    C65054Vlt.A17(A0C2222222, 0);
                                                    C99454wU c99454wU2222222 = (C99454wU) C57822wX.A01(33184);
                                                    z4 = c99454wU2222222.A00(C2HD.A03, A0C2222222).shouldFinishNuxWhenSkip;
                                                    C2H7 A0042222222 = C2NG.A00(A0032222222);
                                                    FbSharedPreferences A032222222 = C2H7.A03(A0042222222);
                                                    if (z4) {
                                                    }
                                                    C2H7 A0052222222 = C2NG.A00(A0032222222);
                                                    long now2222222 = C2H7.A00(A0052222222).now();
                                                    InterfaceC64555Vdf A0292222222 = C2H7.A02(A0052222222);
                                                    C21401Ab c21401Ab52222222 = C1ES.A6e;
                                                    C2H7.A05(A0052222222);
                                                    AbstractC23097Baf.A1R(A0292222222, c21401Ab52222222, now2222222);
                                                    A00 = null;
                                                    c99454wU2222222.A00 = null;
                                                } else {
                                                    if (!EotrPinCodeSetupFragment.class.equals(cls)) {
                                                        if (EbPinCodeFreshlyCreatedRestoreFragment.class.equals(cls)) {
                                                            if (!"hsm_restore_success".equals(str)) {
                                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0L, str)) {
                                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                                    A00 = new DOS(null, EncryptedBackupsHsmPinTryAgainFragment.class, true, false);
                                                                } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0K, str)) {
                                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                                    A00 = new DOS(null, EncryptedBackupsHsmPinDisabledFragment.class, true, false);
                                                                }
                                                            }
                                                        } else if (EndOfTheRoadResetBackupUsingPinFragment.class.equals(cls)) {
                                                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0p, str)) {
                                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                                cls9 = HsmDeleteAndResetPinFragment.class;
                                                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0q, str)) {
                                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                            }
                                                            A00 = new DOS(bundle, cls9, true, false);
                                                        } else if (NetworkVerificationAskQRCodeFragment.class.equals(cls)) {
                                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0O, str)) {
                                                                    AbstractC213519w.A0l(c26376DQv.A07);
                                                                    cls9 = NetworkVerificationScanFriendCodeFragment.class;
                                                                    bundle = null;
                                                                    A00 = new DOS(bundle, cls9, true, false);
                                                                }
                                                            }
                                                            DR2 dr2222222222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                            C2NG A00322222222 = DR2.A00(dr2222222222);
                                                            FbUserSession A0C22222222 = AbstractC23093Bab.A0C(dr2222222222.A04);
                                                            C65054Vlt.A17(A0C22222222, 0);
                                                            C99454wU c99454wU22222222 = (C99454wU) C57822wX.A01(33184);
                                                            z4 = c99454wU22222222.A00(C2HD.A03, A0C22222222).shouldFinishNuxWhenSkip;
                                                            C2H7 A00422222222 = C2NG.A00(A00322222222);
                                                            FbSharedPreferences A0322222222 = C2H7.A03(A00422222222);
                                                            if (z4) {
                                                            }
                                                            C2H7 A00522222222 = C2NG.A00(A00322222222);
                                                            long now22222222 = C2H7.A00(A00522222222).now();
                                                            InterfaceC64555Vdf A02922222222 = C2H7.A02(A00522222222);
                                                            C21401Ab c21401Ab522222222 = C1ES.A6e;
                                                            C2H7.A05(A00522222222);
                                                            AbstractC23097Baf.A1R(A02922222222, c21401Ab522222222, now22222222);
                                                            A00 = null;
                                                            c99454wU22222222.A00 = null;
                                                        }
                                                        AbstractC213519w.A0l(c26376DQv.A07);
                                                    }
                                                    enumC25907CvQ4 = EnumC25907CvQ.A0Q;
                                                }
                                            }
                                            enumC25907CvQ4 = EnumC25907CvQ.A05;
                                        } else if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                cls9 = C26376DQv.A01(c26376DQv);
                                                bundle = AbstractC23097Baf.A06("isFromRestoreMoreOptions", true);
                                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0s, str)) {
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                A062 = AbstractC23097Baf.A06("isFromRestoreMoreOptions", true);
                                                A00 = new DOS(A062, EbRestoreRecoveryCodeFragment.class, true, false);
                                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0q, str)) {
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                A00 = new DOS(AbstractC23097Baf.A06("isFromRestoreMoreOptions", true), cls9, true, false);
                                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0j, str)) {
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                A06 = AbstractC23097Baf.A06("isFromRestoreMoreOptions", true);
                                                A00 = new DOS(A06, cls10, true, false);
                                            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0n, str)) {
                                                AbstractC213519w.A0l(c26376DQv.A07);
                                                cls9 = EbNetworkVerificationRestoreFragment.class;
                                                bundle = AbstractC23097Baf.A06("isFromRestoreMoreOptions", true);
                                            } else {
                                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                                                }
                                                DR2 dr22222222222 = (DR2) AbstractC213519w.A0l(c26376DQv.A07);
                                                C2NG A003222222222 = DR2.A00(dr22222222222);
                                                FbUserSession A0C222222222 = AbstractC23093Bab.A0C(dr22222222222.A04);
                                                C65054Vlt.A17(A0C222222222, 0);
                                                C99454wU c99454wU222222222 = (C99454wU) C57822wX.A01(33184);
                                                z4 = c99454wU222222222.A00(C2HD.A03, A0C222222222).shouldFinishNuxWhenSkip;
                                                C2H7 A004222222222 = C2NG.A00(A003222222222);
                                                FbSharedPreferences A03222222222 = C2H7.A03(A004222222222);
                                                if (z4) {
                                                }
                                                C2H7 A005222222222 = C2NG.A00(A003222222222);
                                                long now222222222 = C2H7.A00(A005222222222).now();
                                                InterfaceC64555Vdf A029222222222 = C2H7.A02(A005222222222);
                                                C21401Ab c21401Ab5222222222 = C1ES.A6e;
                                                C2H7.A05(A005222222222);
                                                AbstractC23097Baf.A1R(A029222222222, c21401Ab5222222222, now222222222);
                                                A00 = null;
                                                c99454wU222222222.A00 = null;
                                            }
                                            A00 = new DOS(bundle, cls9, true, false);
                                        }
                                        A06 = null;
                                        A00 = new DOS(A06, cls10, true, false);
                                    }
                                }
                            }
                        }
                    }
                    A01((DR2) AbstractC213519w.A0l(c26376DQv.A07));
                    A00 = null;
                }
            } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A10, str)) {
                A023 = ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                if (A023 == null) {
                    AbstractC213619x.A1O(c26376DQv.A0A);
                    ((C2NM) AbstractC213519w.A0l(c26376DQv.A0B)).A02();
                    AbstractC23096Bae.A0a(c26376DQv.A08).A02(c26376DQv.A00, "RESTORE_BACKUP_VD_SET_NOT_LOADED_IN_RESTORE_FLOW");
                    A00 = ((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02();
                } else {
                    if (!bundle.equals(Bundle.EMPTY)) {
                        bundle.putBoolean("is_from_evergreen_nux", true);
                    }
                    A00 = C26376DQv.A00(bundle, c26376DQv, A023, false);
                }
            } else {
                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0R, str)) {
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0l, str)) {
                        AbstractC213519w.A0l(c26376DQv.A07);
                        cls9 = EbRestoreOptionsFragment.class;
                    } else {
                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0C, str)) {
                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
                                AbstractC213519w.A0l(c26376DQv.A07);
                                cls9 = EbEvergreenResetBackupFragment.class;
                            }
                        }
                        A01((DR2) AbstractC213519w.A0l(c26376DQv.A07));
                        A00 = null;
                    }
                    A00 = new DOS(bundle, cls9, true, false);
                }
                C2H7 A0c22 = AbstractC23096Bae.A0c(((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A01);
                InterfaceC64555Vdf A0252 = C2H7.A02(A0c22);
                AbstractC23098Bag.A1N(A0c22, A0252, C1ES.A6P);
                A0252.commitImmediately();
                A00 = null;
            }
            if (!NewDeviceOneTapNuxFragment.class.equals(cls8)) {
                return A00;
            }
            Bundle bundle4 = A00.A00;
            if (bundle4 == null) {
                bundle4 = Bundle.EMPTY;
            }
            Bundle bundle5 = new Bundle(bundle4);
            bundle5.putString("device_id", ((C2SI) AbstractC213519w.A0l(c26376DQv.A05)).A00(c26376DQv.A00));
            return new DOS(bundle5, A00.A01, A00.A03, A00.A02);
            return new DOS(bundle2, cls3, z2, z);
        }
        C13Y c13y5 = c26362DOg.A06;
        if (((D16) AbstractC213519w.A0l(c13y5)).A04.contains(cls)) {
            D16 d162 = (D16) AbstractC213519w.A0l(c13y5);
            if (cls.equals(EncryptedBackupsSetupFragment.class)) {
                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A04, str)) {
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                        AbstractC213519w.A0l(d162.A01);
                        cls4 = EbNuxPinSetupFragment.class;
                    } else {
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0U, str)) {
                            AbstractC213519w.A0l(d162.A01);
                            cls4 = EbSetupNuxMoreOptionFragment.class;
                            bundle3 = AbstractC23097Baf.A06("PREFERRED_OPTION", EnumC25904CvM.A03.toString());
                            return new DOS(bundle3, cls4, true, false);
                        }
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0J, str)) {
                            AbstractC213519w.A0l(d162.A01);
                            cls4 = EbNewUserOnboardingOptOutSettingFragment.class;
                        }
                        AbstractC213519w.A0l(d162.A01);
                    }
                    bundle3 = null;
                    return new DOS(bundle3, cls4, true, false);
                }
                return ((DR2) AbstractC213519w.A0l(d162.A01)).A02();
            }
            if (cls.equals(AutoEbNoticeSetupBackupFragment.class)) {
                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A04, str)) {
                    A0c = AbstractC23096Bae.A0c(((DR2) AbstractC213519w.A0l(d162.A01)).A01);
                    z3 = true;
                    A022 = C2H7.A02(A0c);
                    c21401Ab2 = C1ES.A5I;
                    AbstractC23098Bag.A1O(A0c, A022, c21401Ab2, z3);
                    A0c.A0O();
                    return null;
                }
            } else if (cls.equals(AutoEbSecondNoticeSetupBackupFragment.class)) {
                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A04, str)) {
                    A0c = AbstractC23096Bae.A0c(((DR2) AbstractC213519w.A0l(d162.A01)).A01);
                    z3 = true;
                    A022 = C2H7.A02(A0c);
                    c21401Ab2 = C1ES.A5J;
                    AbstractC23098Bag.A1O(A0c, A022, c21401Ab2, z3);
                    A0c.A0O();
                    return null;
                }
            } else if (!cls.equals(AutoEbHardNuxSetupBackupFragment.class)) {
                if (cls.equals(DriveDeprecationPinCheckFragment.class)) {
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0c, str)) {
                        AbstractC213519w.A0l(d162.A01);
                        cls6 = DriveDeprecationAllSetFragment.class;
                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0f, str)) {
                        AbstractC213519w.A0l(d162.A01);
                        cls6 = DriveDeprecationPinUpsellHardBlockFragment.class;
                    } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0e, str)) {
                        AbstractC213519w.A0l(d162.A01);
                        cls6 = DriveDeprecationPinEntryFragment.class;
                    } else {
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0h, str)) {
                            AbstractC213519w.A0l(d162.A01);
                            cls6 = DriveDeprecationRestoreFragment.class;
                        }
                        AbstractC213519w.A0l(d162.A01);
                    }
                    return new DOS(bundle, cls6, false, true);
                }
                if (!cls.equals(DriveDeprecationPinUpsellHardBlockFragment.class)) {
                    if (cls.equals(AutoEbNewUserHardNuxSetupBackupFragment.class)) {
                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0U, str)) {
                                AbstractC213519w.A0l(d162.A01);
                                cls4 = AutoEbPinSetupNuxMoreOptionFragment.class;
                                bundle3 = AbstractC23097Baf.A06("PREFERRED_OPTION", EnumC25904CvM.A03.toString());
                            }
                        }
                        AbstractC213519w.A0l(d162.A01);
                        cls4 = AutoEbNuxPinSetupFragment.class;
                        bundle3 = null;
                    } else {
                        if (!cls.equals(EbSetupOptOutFragment.class)) {
                            cls4 = VestaPinResetSetupFragment.class;
                            bundle3 = null;
                            if (!cls.equals(cls4)) {
                                cls5 = AutoEbNuxPinSetupFragment.class;
                                if (!cls.equals(cls5) && !cls.equals(AutoEbHardNuxPinEntryFragment.class)) {
                                    if (cls.equals(LowFrictionUpsellPinEntryFragment.class)) {
                                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A04, str)) {
                                            }
                                            return ((DR2) AbstractC213519w.A0l(d162.A01)).A02();
                                        }
                                        DR2 dr23 = (DR2) AbstractC213519w.A0l(d162.A01);
                                        A01(dr23);
                                        c2h7 = AbstractC23096Bae.A0c(dr23.A01);
                                        interfaceC64555Vdf = C2H7.A02(c2h7);
                                        c21401Ab = C1ES.A6Z;
                                        AbstractC23098Bag.A1O(c2h7, interfaceC64555Vdf, c21401Ab, true);
                                        return null;
                                    }
                                    if (cls.equals(EvergreenPinUpsellSetupBackupFragment.class)) {
                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                                            AbstractC213519w.A0l(d162.A01);
                                            return new DOS(null, cls5, true, false);
                                        }
                                        if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A04, str) && !AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                                        }
                                        return ((DR2) AbstractC213519w.A0l(d162.A01)).A02();
                                    }
                                    if (cls.equals(AutoEbPinSetupNuxMoreOptionFragment.class)) {
                                        enumC25907CvQ = EnumC25907CvQ.A0N;
                                    } else {
                                        cls6 = EbNuxPinSetupFragment.class;
                                        if (cls.equals(cls6)) {
                                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str)) {
                                            }
                                            DR2 dr232 = (DR2) AbstractC213519w.A0l(d162.A01);
                                            A01(dr232);
                                            c2h7 = AbstractC23096Bae.A0c(dr232.A01);
                                            interfaceC64555Vdf = C2H7.A02(c2h7);
                                            c21401Ab = C1ES.A6Z;
                                            AbstractC23098Bag.A1O(c2h7, interfaceC64555Vdf, c21401Ab, true);
                                            return null;
                                        }
                                        if (cls.equals(EbSetupNuxRecoveryCodeFragment.class)) {
                                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str)) {
                                                A01((DR2) AbstractC213519w.A0l(d162.A01));
                                                return null;
                                            }
                                        } else {
                                            if (cls.equals(EbIntroFragment.class)) {
                                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                                                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                                                        AbstractC213519w.A0l(d162.A01);
                                                        return new DOS(null, EncryptedBackupsSetupFragment.class, false, true);
                                                    }
                                                }
                                                return ((DR2) AbstractC213519w.A0l(d162.A01)).A02();
                                            }
                                            if (cls.equals(EncryptedBackupsPinCreationFailureEbResetFragment.class)) {
                                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A04, str)) {
                                                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                                                        AbstractC213519w.A0l(d162.A01);
                                                        return new DOS(null, cls6, true, false);
                                                    }
                                                }
                                                return ((DR2) AbstractC213519w.A0l(d162.A01)).A02();
                                            }
                                            if (cls.equals(EbPasskeySetupFragment.class)) {
                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str) || AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                                                    DR2 dr24 = (DR2) AbstractC213519w.A0l(d162.A01);
                                                    C2NG A006 = DR2.A00(dr24);
                                                    dr24.A04.getValue();
                                                    c2h7 = C2NG.A00(A006);
                                                    interfaceC64555Vdf = C2H7.A02(c2h7);
                                                    c21401Ab = C1ES.A7Q;
                                                    AbstractC23098Bag.A1O(c2h7, interfaceC64555Vdf, c21401Ab, true);
                                                    return null;
                                                }
                                            } else if (!cls.equals(EbDefaultUpsellFragment.class)) {
                                                if (!cls.equals(EbDefaultUpsellPinHardBlockSetupFragment.class)) {
                                                    if (cls.equals(EbNewUserOnboardingOptOutSettingFragment.class)) {
                                                        enumC25907CvQ2 = EnumC25907CvQ.A11;
                                                    } else if (!cls.equals(VestaHardBlockFragment.class)) {
                                                        if (cls.equals(VestaPinResetFragment.class) && AbstractC23093Bab.A1b(EnumC25907CvQ.A0r, str)) {
                                                            AbstractC213519w.A0l(d162.A01);
                                                        }
                                                    }
                                                }
                                                enumC25907CvQ = EnumC25907CvQ.A0B;
                                            } else {
                                                if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0z, str)) {
                                                    AbstractC213519w.A0l(d162.A01);
                                                    return new DOS(bundle, cls6, false, true);
                                                }
                                                enumC25907CvQ = EnumC25907CvQ.A0S;
                                            }
                                        }
                                    }
                                    if (AbstractC23093Bab.A1b(enumC25907CvQ, str)) {
                                        return null;
                                    }
                                }
                            }
                            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str)) {
                                if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0m, str)) {
                                        AbstractC213519w.A0l(d162.A01);
                                        cls5 = AutoEbPinSetupNuxMoreOptionFragment.class;
                                        return new DOS(null, cls5, true, false);
                                    }
                                    if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0T, str)) {
                                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A02, str)) {
                                            AbstractC213519w.A0l(d162.A01);
                                            return null;
                                        }
                                    }
                                    C2H7 A0c4 = AbstractC23096Bae.A0c(((DR2) AbstractC213519w.A0l(d162.A01)).A01);
                                    InterfaceC64555Vdf A0211 = C2H7.A02(A0c4);
                                    AbstractC23098Bag.A1N(A0c4, A0211, C1ES.A7I);
                                    AbstractC23098Bag.A1N(A0c4, A0211, C1ES.A7R);
                                    A0211.commitImmediately();
                                    C2H7.A06(A0c4);
                                    return null;
                                }
                                AbstractC213519w.A0l(d162.A01);
                                if ("DefaultEbUpsell".equals(bundle.getString("nux_type", ""))) {
                                    return null;
                                }
                                return ((DR2) AbstractC213519w.A0l(d162.A01)).A02();
                            }
                            DR2 dr2322 = (DR2) AbstractC213519w.A0l(d162.A01);
                            A01(dr2322);
                            c2h7 = AbstractC23096Bae.A0c(dr2322.A01);
                            interfaceC64555Vdf = C2H7.A02(c2h7);
                            c21401Ab = C1ES.A6Z;
                            AbstractC23098Bag.A1O(c2h7, interfaceC64555Vdf, c21401Ab, true);
                            return null;
                        }
                        enumC25907CvQ2 = EnumC25907CvQ.A0B;
                        if (AbstractC23093Bab.A1b(enumC25907CvQ2, str)) {
                            A01((DR2) AbstractC213519w.A0l(d162.A01));
                            return null;
                        }
                    }
                    AbstractC213519w.A0l(d162.A01);
                }
            }
            return new DOS(bundle3, cls4, true, false);
        }
        if (!((C26376DQv) AbstractC213519w.A0l(c26362DOg.A05)).A0C.contains(cls)) {
            C13Y c13y6 = c26362DOg.A04;
            if (((D0K) AbstractC213519w.A0l(c13y6)).A02.contains(cls)) {
                D0K d0k2 = (D0K) AbstractC213519w.A0l(c13y6);
                if (!cls.equals(EbInvalidPinResetInterstitialFragment.class)) {
                    if (cls.equals(EbInvalidPinResetFragment.class) && AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, str)) {
                        C2H7 A007 = C2NG.A00(DR2.A00((DR2) AbstractC213519w.A0l(d0k2.A01)));
                        A02 = C2H7.A02(A007);
                        A02.G4s(AbstractC23094Bac.A0Q(A007, C1ES.A66));
                        A02.commitImmediately();
                        return null;
                    }
                    c13y = d0k2.A01;
                } else {
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0G, str)) {
                        return null;
                    }
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0S, str)) {
                        C2H7 A008 = C2NG.A00(DR2.A00((DR2) AbstractC213519w.A0l(d0k2.A01)));
                        long A0H = A008.A0H();
                        InterfaceC64555Vdf A0212 = C2H7.A02(A008);
                        A0212.Fz9(AbstractC23094Bac.A0Q(A008, C1ES.A65), A0H + 1);
                        A0212.commitImmediately();
                        A02 = C2H7.A02(A008);
                        AbstractC23098Bag.A1N(A008, A02, C1ES.A66);
                        A02.commitImmediately();
                        return null;
                    }
                    if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0u, str)) {
                        AbstractC213619x.A1O(d0k2.A01);
                        cls3 = EbInvalidPinResetFragment.class;
                        bundle2 = null;
                        z = false;
                        z2 = true;
                        return new DOS(bundle2, cls3, z2, z);
                    }
                    c13y = d0k2.A01;
                }
            } else {
                C13Y c13y7 = c26362DOg.A03;
                if (((C26239DDu) AbstractC213519w.A0l(c13y7)).A01.contains(cls)) {
                    C26239DDu c26239DDu = (C26239DDu) AbstractC213519w.A0l(c13y7);
                    if (cls.equals(PinReminderEducationFragment.class)) {
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0b, str)) {
                            AbstractC213619x.A1O(c26239DDu.A00);
                            cls2 = PinReminderConfirmFragment.class;
                        } else {
                            if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0a, str)) {
                                AbstractC213619x.A1O(c26239DDu.A00);
                                cls2 = PinResetEducationFragment.class;
                            }
                            c13y = c26239DDu.A00;
                        }
                        return new DOS(bundle, cls2, true, false);
                    }
                    cls2 = PinResetEducationFragment.class;
                    if (cls.equals(cls2)) {
                        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0Z, str)) {
                            AbstractC213619x.A1O(c26239DDu.A00);
                            cls2 = PinReminderSetupFragment.class;
                            return new DOS(bundle, cls2, true, false);
                        }
                        c13y = c26239DDu.A00;
                    } else {
                        if (cls.equals(PinReminderConfirmFragment.class) && AbstractC23093Bab.A1b(EnumC25907CvQ.A0a, str)) {
                            AbstractC213619x.A1O(c26239DDu.A00);
                            return new DOS(bundle, cls2, true, false);
                        }
                        c13y = c26239DDu.A00;
                    }
                }
                AbstractC213519w.A0l(c26362DOg.A02);
            }
            AbstractC213619x.A1O(c13y);
        }
        C26376DQv c26376DQv2 = (C26376DQv) AbstractC213519w.A0l(c26362DOg.A05);
        if (EbTransientAutoRestoreFragment.class.equals(cls)) {
        }
        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A10, str)) {
        }
        throw AnonymousClass001.A0R(AbstractC213719y.A0s(", ", str, AnonymousClass001.A0v(cls, "Improper NUX flow arguments: ")));
    }

    public static void A01(DR2 dr2) {
        C2NG.A00(DR2.A00(dr2)).A0L();
    }

    public final DOS A02(Bundle bundle, Fragment fragment, String str) {
        List list = this.A08;
        Class<?> cls = fragment.getClass();
        C0FV.A07(list.contains(cls), "currentFragment is not a part of NUX flow", new Object[0]);
        return A00(bundle, this.A00, this, cls, str);
    }

    public final boolean A03() {
        DR2 dr2 = (DR2) AbstractC213519w.A0l(this.A02);
        if (!AbstractC23096Bae.A0d(dr2.A00).A0L()) {
            return false;
        }
        C2NG A00 = DR2.A00(dr2);
        return AbstractC23096Bae.A0d(A00.A03).A0L() && !C2NG.A00(A00).A0X();
    }
}
