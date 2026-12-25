package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;

/* loaded from: classes6.dex */
public final class DYU implements InterfaceC27450Dsx {
    public final int $t;
    public final Object A00;

    public DYU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27450Dsx
    public void F0b() {
        EncryptedBackupsBaseFragment encryptedBackupsBaseFragment;
        EnumC25907CvQ enumC25907CvQ;
        switch (this.$t) {
            case 0:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                if (gDriveSetupRestoreFragment instanceof EncryptedBackupsGDriveRestoreFragment) {
                    EncryptedBackupsGDriveRestoreFragment encryptedBackupsGDriveRestoreFragment = (EncryptedBackupsGDriveRestoreFragment) gDriveSetupRestoreFragment;
                    DYD dyd = encryptedBackupsGDriveRestoreFragment.A09;
                    if (dyd != null) {
                        dyd.A03(encryptedBackupsGDriveRestoreFragment.A1u(), "RESTORE_WITH_GDRIVE_SECONDARY_ACTION");
                        DR3 dr3 = encryptedBackupsGDriveRestoreFragment.A0B;
                        if (dr3 != null) {
                            AbstractC25997CxK A02 = dr3.A02((CxL) encryptedBackupsGDriveRestoreFragment.A0F.getValue(), false);
                            if (A02 instanceof CV3) {
                                EncryptedBackupsGDriveRestoreFragment.A03(encryptedBackupsGDriveRestoreFragment, ((CV3) A02).A00.toString());
                                return;
                            }
                            if (!(A02 instanceof CV4)) {
                                throw AbstractC213519w.A1A();
                            }
                            DYD dyd2 = encryptedBackupsGDriveRestoreFragment.A09;
                            if (dyd2 != null) {
                                dyd2.A03(encryptedBackupsGDriveRestoreFragment.A1u(), "RESTORE_OPEN_HELP_CENTER");
                                FbUserSession A1u = encryptedBackupsGDriveRestoreFragment.A1u();
                                Context requireContext = encryptedBackupsGDriveRestoreFragment.requireContext();
                                android.net.Uri uri = ((CV4) A02).A00;
                                MessengerBrowserLauncher messengerBrowserLauncher = ((GDriveSetupRestoreFragment) encryptedBackupsGDriveRestoreFragment).A02;
                                if (messengerBrowserLauncher != null) {
                                    D5W.A00(requireContext, null, uri, A1u, messengerBrowserLauncher, "eb_gdrive_restore_need_help", 96);
                                    return;
                                }
                                C65054Vlt.A1C("messengerBrowserLauncher");
                            } else {
                                AbstractC23093Bab.A1F();
                            }
                        } else {
                            C65054Vlt.A1C("restoreBtnUtils");
                        }
                    } else {
                        AbstractC23093Bab.A1F();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 1:
                encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A00;
                encryptedBackupsBaseFragment.A27().A03(encryptedBackupsBaseFragment.A1u(), "RESTORE_INTRO_SCREEN_CTA_NEED_HELP");
                enumC25907CvQ = EnumC25907CvQ.A0t;
                break;
            case 2:
                return;
            default:
                encryptedBackupsBaseFragment = (EncryptedBackupsBaseFragment) this.A00;
                encryptedBackupsBaseFragment.A27().A03(encryptedBackupsBaseFragment.A1u(), "RESTORE_INTRO_SCREEN_CTA_MORE_OPTION");
                enumC25907CvQ = EnumC25907CvQ.A0l;
                break;
        }
        encryptedBackupsBaseFragment.A2D(encryptedBackupsBaseFragment.A1t(), enumC25907CvQ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27450Dsx
    public void F0h() {
        EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment;
        switch (this.$t) {
            case 0:
                ((GDriveSetupRestoreFragment) this.A00).A21(true);
                return;
            case 1:
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment2 = (EbEvergreenRestoreNuxFragment) this.A00;
                ebEvergreenRestoreNuxFragment2.A27().A03(ebEvergreenRestoreNuxFragment2.A1u(), "EVERGREEN_RESTORE_UPSELL_NUX_SCREEN_PRIMARY_CTA_CLICK");
                boolean A07 = EbEvergreenRestoreNuxFragment.A07(ebEvergreenRestoreNuxFragment2);
                ebEvergreenRestoreNuxFragment = ebEvergreenRestoreNuxFragment2;
                if (A07) {
                    EbEvergreenRestoreNuxFragment.A06(ebEvergreenRestoreNuxFragment2, true);
                    return;
                }
                break;
            case 2:
                DriveDeprecationRestoreFragment driveDeprecationRestoreFragment = (DriveDeprecationRestoreFragment) this.A00;
                driveDeprecationRestoreFragment.A27().A03(driveDeprecationRestoreFragment.A1u(), "DRIVE_DEPRECATION_RESTORE_PRIMARY_CTA_CLICK");
                C26383DSb c26383DSb = driveDeprecationRestoreFragment.A03;
                if (c26383DSb == null) {
                    AbstractC23093Bab.A1I();
                } else {
                    Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationRestoreFragment));
                    if (A02 != null) {
                        long longValue = A02.longValue();
                        C48X c48x = c26383DSb.A02;
                        synchronized (c48x) {
                            DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                            if (A0W != null) {
                                A0W.A03 = null;
                                A0W.A0B = false;
                                if (A0W.A02 == null) {
                                    A0W.A02 = Long.valueOf(AbstractC213819z.A08(c26383DSb.A01));
                                }
                                C26383DSb.A07(c26383DSb, "restore_3p_nux_continue_clicked", longValue);
                                C26383DSb.A07(c26383DSb, "restore_3p_nux_started", longValue);
                            }
                        }
                    }
                    if (!DriveDeprecationRestoreFragment.A07(driveDeprecationRestoreFragment)) {
                        DriveDeprecationRestoreFragment.A06(driveDeprecationRestoreFragment, "unknown");
                        return;
                    }
                    InterfaceC27704DxS interfaceC27704DxS = driveDeprecationRestoreFragment.A05;
                    if (interfaceC27704DxS != null) {
                        C1FN.A07(new C27134DmY(driveDeprecationRestoreFragment, null, 3, true), interfaceC27704DxS);
                        return;
                    }
                    C65054Vlt.A1C("viewBoundBackgroundScope");
                }
                throw C0PS.createAndThrow();
            default:
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) this.A00;
                highFrictionRestoreIntroFragment.A27().A03(highFrictionRestoreIntroFragment.A1u(), "RESTORE_INTRO_SCREEN_CTA_SYNC");
                boolean A08 = HighFrictionRestoreIntroFragment.A08(highFrictionRestoreIntroFragment);
                ebEvergreenRestoreNuxFragment = highFrictionRestoreIntroFragment;
                if (A08) {
                    HighFrictionRestoreIntroFragment.A07(highFrictionRestoreIntroFragment, true);
                    return;
                }
                break;
        }
        ebEvergreenRestoreNuxFragment.A2D(ebEvergreenRestoreNuxFragment.A1t(), EnumC25907CvQ.A10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27450Dsx
    public void FnK() {
        KE9 A0e;
        int i;
        int i2;
        EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment;
        switch (this.$t) {
            case 0:
                ((Fragment) this.A00).requireActivity().onBackPressed();
                return;
            case 1:
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment2 = (EbEvergreenRestoreNuxFragment) this.A00;
                ebEvergreenRestoreNuxFragment2.A27().A03(ebEvergreenRestoreNuxFragment2.A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                if (ebEvergreenRestoreNuxFragment2.A03 != null) {
                    A0e = AbstractC23097Baf.A0e(ebEvergreenRestoreNuxFragment2);
                    A0e.A0M(2132023489);
                    A0e.A04(2132023488);
                    DTS.A02(A0e, ebEvergreenRestoreNuxFragment2, 33, 2132023487);
                    i = 2132023486;
                    i2 = 34;
                    ebEvergreenRestoreNuxFragment = ebEvergreenRestoreNuxFragment2;
                    break;
                } else {
                    C65054Vlt.A1C("dialogBuilder");
                    throw C0PS.createAndThrow();
                }
            case 2:
                return;
            default:
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) this.A00;
                highFrictionRestoreIntroFragment.A27().A03(highFrictionRestoreIntroFragment.A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                if (highFrictionRestoreIntroFragment.A04 != null) {
                    A0e = AbstractC23098Bag.A0U(highFrictionRestoreIntroFragment);
                    DTS.A02(A0e, highFrictionRestoreIntroFragment, 55, 2132023226);
                    i = 2132037441;
                    i2 = 56;
                    ebEvergreenRestoreNuxFragment = highFrictionRestoreIntroFragment;
                    break;
                } else {
                    C65054Vlt.A1C("dialogBuilder");
                    throw C0PS.createAndThrow();
                }
        }
        DTS.A01(A0e, ebEvergreenRestoreNuxFragment, i2, i);
        A0e.A0E();
    }
}
