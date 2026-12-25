package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbInvalidPinResetInterstitialFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45251MpA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45251MpA(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Intent intent;
        Context context;
        C0A3 c0a3;
        switch (this.$t) {
            case 0:
                C26361Zj c26361Zj = ((Y4Y) this.A00).A09;
                AbstractC46952bQ.A02(null);
                c26361Zj.A00 = null;
                return Unit.INSTANCE;
            case 1:
                Y4Y y4y = (Y4Y) this.A00;
                C26361Zj c26361Zj2 = y4y.A09;
                c26361Zj2.A02 = Y4Y.A0L;
                C67867WyX c67867WyX = y4y.A0A;
                AbstractC46952bQ.A02(null);
                c26361Zj2.A00 = c67867WyX;
                return AbstractC45133MnC.A0E(new C45251MpA(y4y, 0));
            case 2:
                ((Y4Y) this.A00).A09.A03 = null;
                return Unit.INSTANCE;
            case 3:
                if (C04Z.enableDoubleMeasureForGridLayout) {
                    Y4Y y4y2 = (Y4Y) this.A00;
                    if (y4y2.A03 instanceof C47152bp) {
                        y4y2.A09.A03 = new VXB(y4y2, 6);
                    }
                }
                return AbstractC45133MnC.A0E(new C45251MpA(this.A00, 2));
            case 4:
                ((Y4Y) this.A00).A03.GTH(null);
                return Unit.INSTANCE;
            case 5:
                final Y4Y y4y3 = (Y4Y) this.A00;
                y4y3.A03.GTH(new InterfaceC71093Yce() { // from class: X.3sa
                    @Override // X.InterfaceC71093Yce
                    public final InterfaceC84794Ka DD1(int i) {
                        AbstractC67183bM A0K = Y4Y.this.A09.A0K(i);
                        if (A0K != null) {
                            return A0K.A01;
                        }
                        throw AnonymousClass001.A0R("Trying to find a child item out of range!");
                    }
                });
                return AbstractC45133MnC.A0E(new C45251MpA(y4y3, 4));
            case 6:
                Y4Y y4y4 = (Y4Y) this.A00;
                XsF xsF = new XsF(y4y4);
                C26361Zj c26361Zj3 = y4y4.A09;
                AbstractC46952bQ.A02(null);
                c26361Zj3.A05.add(xsF);
                return AbstractC45133MnC.A0E(new C65131VnH(xsF, y4y4, 3));
            case 7:
                C46448NNp c46448NNp = (C46448NNp) this.A00;
                c46448NNp.A02.A04(c46448NNp.A03);
                return Unit.INSTANCE;
            case 8:
                C46448NNp c46448NNp2 = (C46448NNp) this.A00;
                C9XC c9xc = c46448NNp2.A02;
                C49690OoX c49690OoX = c46448NNp2.A03;
                C65054Vlt.A13(c9xc);
                C65054Vlt.A14(c49690OoX);
                c9xc.A03(O7Y.A00(c49690OoX.A00), c49690OoX, c49690OoX.A02, c49690OoX.A03);
                return AbstractC45133MnC.A0E(new C45251MpA(c46448NNp2, 7));
            case 9:
                C46448NNp c46448NNp3 = (C46448NNp) this.A00;
                Fragment fragment = c46448NNp3.A00;
                if (fragment == null) {
                    return null;
                }
                C48827ORm.A00.A00(fragment, c46448NNp3.A02);
                return null;
            case 10:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                GoogleDriveViewData A1v = gDriveSetupRestoreFragment.A1v();
                GoogleDriveViewData.A01(A1v).A03(A1v.A06, "RESTORE_WITH_GDRIVE_OPEN_ADD_ACCOUNT_SETTING");
                intent = new Intent(AbstractC23092Baa.A00(101));
                context = gDriveSetupRestoreFragment.getContext();
                if (context != null) {
                    c0a3 = gDriveSetupRestoreFragment.A0D;
                    if (c0a3 == null) {
                        C65054Vlt.A1C("secureContextHelper");
                        throw C0PS.createAndThrow();
                    }
                    c0a3.A03().A0A(context, intent);
                }
                return Unit.INSTANCE;
            case 11:
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A00;
                GoogleDriveViewData googleDriveViewData = ebEvergreenRestoreNuxFragment.A02;
                if (googleDriveViewData == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A01(googleDriveViewData).A03(googleDriveViewData.A06, "RESTORE_WITH_GDRIVE_OPEN_ADD_ACCOUNT_SETTING");
                intent = new Intent(AbstractC23092Baa.A00(101));
                context = ebEvergreenRestoreNuxFragment.getContext();
                if (context != null) {
                    c0a3 = ebEvergreenRestoreNuxFragment.A04;
                    if (c0a3 == null) {
                        C65054Vlt.A1C("secureContextHelper");
                        throw C0PS.createAndThrow();
                    }
                    c0a3.A03().A0A(context, intent);
                }
                return Unit.INSTANCE;
            case 12:
                return new DYG((EbInvalidPinResetInterstitialFragment) this.A00);
            case 13:
                C26295DJk c26295DJk = ((EbInvalidPinResetInterstitialFragment) this.A00).A00;
                if (c26295DJk == null) {
                    C65054Vlt.A1C("settingPinSetupFlowLogger");
                    throw C0PS.createAndThrow();
                }
                c26295DJk.A01("DELETE_BACKUP_TRY_LATER");
                return Unit.INSTANCE;
            case 14:
                EbInvalidPinResetInterstitialFragment ebInvalidPinResetInterstitialFragment = (EbInvalidPinResetInterstitialFragment) this.A00;
                C26295DJk c26295DJk2 = ebInvalidPinResetInterstitialFragment.A00;
                if (c26295DJk2 == null) {
                    C65054Vlt.A1C("settingPinSetupFlowLogger");
                    throw C0PS.createAndThrow();
                }
                c26295DJk2.A01("DELETE_BACKUP_RETRY");
                D42 d42 = ebInvalidPinResetInterstitialFragment.A01;
                if (d42 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                d42.A01();
                return Unit.INSTANCE;
            case 15:
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) this.A00;
                GoogleDriveViewData googleDriveViewData2 = highFrictionRestoreIntroFragment.A02;
                if (googleDriveViewData2 == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A01(googleDriveViewData2).A03(googleDriveViewData2.A06, "RESTORE_WITH_GDRIVE_OPEN_ADD_ACCOUNT_SETTING");
                intent = new Intent(AbstractC23092Baa.A00(101));
                context = highFrictionRestoreIntroFragment.getContext();
                if (context != null) {
                    c0a3 = highFrictionRestoreIntroFragment.A05;
                    if (c0a3 == null) {
                        C65054Vlt.A1C("secureContextHelper");
                        throw C0PS.createAndThrow();
                    }
                    c0a3.A03().A0A(context, intent);
                }
                return Unit.INSTANCE;
            case 16:
                C47004Nfn c47004Nfn = (C47004Nfn) this.A00;
                FbUserSession fbUserSession = c47004Nfn.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0q = KDB.A0q(c47004Nfn.A05);
                String str = c47004Nfn.A03;
                long j = c47004Nfn.A00;
                Locale A0t = AbstractC45135MnE.A0t(c47004Nfn.A07);
                C50796PNo c50796PNo = new C50796PNo(c47004Nfn, 7);
                C50796PNo c50796PNo2 = new C50796PNo(c47004Nfn, 8);
                MZM mzm = new MZM(c47004Nfn, 8);
                C65054Vlt.A0v(str);
                C46716NXz c46716NXz = new C46716NXz();
                c46716NXz.A01 = fbUserSession;
                c46716NXz.A02 = A0q;
                c46716NXz.A03 = str;
                c46716NXz.A00 = j;
                c46716NXz.A04 = A0t;
                c46716NXz.A06 = c50796PNo;
                c46716NXz.A05 = c50796PNo2;
                c46716NXz.A07 = mzm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46716NXz;
            case 17:
                C47000Nfj c47000Nfj = (C47000Nfj) this.A00;
                FbUserSession fbUserSession2 = c47000Nfj.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A0q2 = KDB.A0q(c47000Nfj.A05);
                String str2 = c47000Nfj.A01;
                String str3 = c47000Nfj.A02;
                AbstractC213619x.A1O(c47000Nfj.A04);
                ImmutableList immutableList = C43041Lqu.A01;
                C58050Sil c58050Sil = new C58050Sil(c47000Nfj, 17);
                C50638PHd A1H = AbstractC45133MnC.A1H(c47000Nfj, 59);
                C50638PHd A1H2 = AbstractC45133MnC.A1H(c47000Nfj, 60);
                AbstractC213719y.A1E(str2, str3, immutableList);
                C40961Kkm c40961Kkm = new C40961Kkm();
                c40961Kkm.A00 = fbUserSession2;
                c40961Kkm.A01 = A0q2;
                c40961Kkm.A02 = str2;
                c40961Kkm.A03 = str3;
                c40961Kkm.A04 = immutableList;
                c40961Kkm.A07 = c58050Sil;
                c40961Kkm.A06 = A1H;
                c40961Kkm.A05 = A1H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40961Kkm;
            case 18:
                C46832Nb6 c46832Nb6 = ((NOA) this.A00).A01.A00;
                C48288O3m c48288O3m = c46832Nb6.A02;
                if (c48288O3m == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext = c46832Nb6.requireContext();
                ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A00("DEVICE_SETTINGS_CLICK");
                ((AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(c48288O3m.A0B)).A01.DrS()).A0A(requireContext, new Intent(AbstractC213419v.A00(765)));
                return Unit.INSTANCE;
            case 19:
                C48288O3m c48288O3m2 = ((NOA) this.A00).A01.A00.A02;
                if (c48288O3m2 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1O(c48288O3m2.A0D);
                c48288O3m2.A00(MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(c48288O3m2.A05), 36599989014762582L));
                return Unit.INSTANCE;
            default:
                return new OEC((C46832Nb6) this.A00);
        }
    }
}
