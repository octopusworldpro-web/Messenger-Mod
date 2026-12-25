package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenRestoreNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.HighFrictionRestoreIntroFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PKi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50712PKi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50712PKi(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x02ca, code lost:
    
        if (r2 == X.EnumC47577NpI.A04) goto L113;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC23883BqS interfaceC23883BqS;
        P1K p1k;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H c45263MpM;
        switch (this.$t) {
            case 0:
                EbEvergreenRestoreNuxFragment ebEvergreenRestoreNuxFragment = (EbEvergreenRestoreNuxFragment) this.A00;
                GoogleDriveViewData googleDriveViewData = ebEvergreenRestoreNuxFragment.A02;
                if (googleDriveViewData == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A09(googleDriveViewData, AbstractC71802Yof.A00(25), AbstractC71802Yof.A00(24));
                C15700sj.A0F(AbstractC23092Baa.A00(338), AbstractC32164Gpz.A00(12));
                InterfaceC27704DxS interfaceC27704DxS = ebEvergreenRestoreNuxFragment.A06;
                if (interfaceC27704DxS == null) {
                    C65054Vlt.A1C("viewBoundForegroundScope");
                    throw C0PS.createAndThrow();
                }
                C23973Bs3.A06(ebEvergreenRestoreNuxFragment, interfaceC27704DxS, 23);
                return Unit.INSTANCE;
            case 1:
                DriveDeprecationRestoreFragment driveDeprecationRestoreFragment = (DriveDeprecationRestoreFragment) this.A00;
                GoogleDriveViewData googleDriveViewData2 = driveDeprecationRestoreFragment.A02;
                if (googleDriveViewData2 == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A09(googleDriveViewData2, AbstractC71802Yof.A00(25), AbstractC71802Yof.A00(24));
                C15700sj.A0F(AbstractC23092Baa.A00(335), AbstractC32164Gpz.A00(12));
                InterfaceC27704DxS interfaceC27704DxS2 = driveDeprecationRestoreFragment.A06;
                if (interfaceC27704DxS2 == null) {
                    C65054Vlt.A1C("viewBoundForegroundScope");
                    throw C0PS.createAndThrow();
                }
                C23973Bs3.A06(driveDeprecationRestoreFragment, interfaceC27704DxS2, 34);
                return Unit.INSTANCE;
            case 2:
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = (EncryptedBackupsGdriveRestoreFailureFragment) this.A00;
                GoogleDriveViewData googleDriveViewData3 = encryptedBackupsGdriveRestoreFailureFragment.A02;
                if (googleDriveViewData3 == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A09(googleDriveViewData3, AbstractC71802Yof.A00(25), AbstractC71802Yof.A00(24));
                C15700sj.A0F(AbstractC23092Baa.A00(341), AbstractC32164Gpz.A00(12));
                InterfaceC27704DxS interfaceC27704DxS3 = encryptedBackupsGdriveRestoreFailureFragment.A06;
                if (interfaceC27704DxS3 == null) {
                    C65054Vlt.A1C("viewBoundForegroundScope");
                    throw C0PS.createAndThrow();
                }
                C23973Bs3.A06(encryptedBackupsGdriveRestoreFailureFragment, interfaceC27704DxS3, 50);
                return Unit.INSTANCE;
            case 3:
                HighFrictionRestoreIntroFragment highFrictionRestoreIntroFragment = (HighFrictionRestoreIntroFragment) this.A00;
                GoogleDriveViewData googleDriveViewData4 = highFrictionRestoreIntroFragment.A02;
                if (googleDriveViewData4 == null) {
                    C65054Vlt.A1C("googleDriveViewData");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData.A09(googleDriveViewData4, AbstractC71802Yof.A00(25), AbstractC71802Yof.A00(24));
                C15700sj.A0F(AbstractC23092Baa.A00(352), AbstractC32164Gpz.A00(12));
                InterfaceC27704DxS interfaceC27704DxS4 = highFrictionRestoreIntroFragment.A07;
                if (interfaceC27704DxS4 == null) {
                    C65054Vlt.A1C("viewBoundForegroundScope");
                    throw C0PS.createAndThrow();
                }
                C23973Bs3.A06(highFrictionRestoreIntroFragment, interfaceC27704DxS4, 51);
                return Unit.INSTANCE;
            case 4:
                C45485MtQ A05 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                if (!A05.A07() && !A05.A0F) {
                    InterfaceC23883BqS interfaceC23883BqS3 = A05.A0b;
                    List A19 = AbstractC65056Vlv.A19(AbstractC45133MnC.A0u(interfaceC23883BqS3));
                    EnumC95009gVY enumC95009gVY = A05.A03;
                    EnumC95009gVY enumC95009gVY2 = EnumC95009gVY.A03;
                    if (enumC95009gVY != enumC95009gVY2 || !A19.isEmpty()) {
                        interfaceC23883BqS2 = A05.A0Z;
                        if (!AbstractC45133MnC.A0Q(interfaceC23883BqS2).A07()) {
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = A05.A04;
                            if (msgrQuicksnapAudienceList != null && (AbstractC48939OaG.A08(msgrQuicksnapAudienceList) || msgrQuicksnapAudienceList.A0B)) {
                                obj = OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS2), EnumC47533Noa.A05);
                                break;
                            } else {
                                if (A05.A03 == enumC95009gVY2) {
                                    if (!A05.A0G) {
                                        A05.A0G = true;
                                    }
                                }
                                if (A05.A0J) {
                                    A05.A0F = true;
                                }
                                A05.A0j = true;
                                OYa.A02(interfaceC23883BqS2);
                                Object value = interfaceC23883BqS2.getValue();
                                String str = A05.A07;
                                C5V5 c5v5 = A05.A00;
                                OYa A0Q = AbstractC45133MnC.A0Q(interfaceC23883BqS2);
                                C173178hs c173178hs = new C173178hs(c5v5, null, EnumC173168hr.A00(A0Q.A0A, A0Q.A09, A0Q.A08), null, null, null, null, null, null, null, str, null, null);
                                java.util.Set A16 = AbstractC45133MnC.A16(interfaceC23883BqS3);
                                java.util.Set set = A05.A08;
                                if (set == null) {
                                    C65054Vlt.A1C("initialSelectedUsers");
                                    throw C0PS.createAndThrow();
                                }
                                List A11 = AbstractC45134MnD.A11(set, A16);
                                java.util.Set set2 = A05.A08;
                                if (set2 == null) {
                                    C65054Vlt.A1C("initialSelectedUsers");
                                    throw C0PS.createAndThrow();
                                }
                                List A112 = AbstractC45134MnD.A11(AbstractC45133MnC.A0u(interfaceC23883BqS3), set2);
                                A05.A0B = C1FN.A05(new C50621PGh(A11, value, msgrQuicksnapAudienceList, A05, c173178hs, A112, A19, null, 1), ViewModelKt.getViewModelScope(A05));
                            }
                        } else {
                            C15700sj.A0F("MsgrQuicksnapAudiencePickerViewModel", "Skipping audience list save: name is reserved");
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C47013Nfw c47013Nfw = (C47013Nfw) this.A00;
                C45509Mts c45509Mts = c47013Nfw.A03;
                if (c45509Mts == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                EnumC47577NpI enumC47577NpI = ((C48891OWz) c45509Mts.A06.getValue()).A01;
                if (enumC47577NpI != EnumC47577NpI.A06) {
                    z = false;
                    break;
                }
                z = true;
                C45509Mts c45509Mts2 = c47013Nfw.A03;
                if (z) {
                    if (c45509Mts2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC23883BqS = c45509Mts2.A05;
                    Long l = ((C48891OWz) c45509Mts2.A06.getValue()).A03;
                    P1I p1i = new P1I();
                    p1i.A00 = l;
                    p1k = p1i;
                } else {
                    if (c45509Mts2 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC23883BqS = c45509Mts2.A05;
                    Long l2 = ((C48891OWz) c45509Mts2.A06.getValue()).A02;
                    P1K p1k2 = new P1K();
                    p1k2.A00 = l2;
                    p1k = p1k2;
                }
                AbstractC45135MnE.A1G(interfaceC23883BqS, p1k);
                return Unit.INSTANCE;
            case 6:
                C47013Nfw c47013Nfw2 = (C47013Nfw) this.A00;
                OWQ owq = c47013Nfw2.A02;
                if (owq == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                OWQ.A01(owq, null, ((OuQ) c47013Nfw2.A0H()).A08, null, null, 128, 0);
                C45509Mts c45509Mts3 = c47013Nfw2.A03;
                if (c45509Mts3 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                if (c45509Mts3.A03 != null) {
                    interfaceC23883BqS2 = c45509Mts3.A05;
                    obj = P1P.A00;
                    break;
                }
                return Unit.INSTANCE;
            default:
                NRK nrk = (NRK) this.A00;
                boolean z2 = nrk.A07;
                C45509Mts c45509Mts4 = nrk.A01;
                if (!z2) {
                    OWQ.A01(c45509Mts4.A00, null, null, C45509Mts.A00(c45509Mts4), "CREATE_CUSTOM", 128, 0);
                    OUV ouv = new OUV();
                    viewModelScope = ViewModelKt.getViewModelScope(c45509Mts4);
                    c45263MpM = new C45263MpM(ouv, c45509Mts4, null, 13);
                } else if (c45509Mts4.A02 != C0PC.A0C) {
                    interfaceC23883BqS2 = c45509Mts4.A05;
                    obj = P1Q.A00;
                    break;
                } else {
                    String str2 = c45509Mts4.A03;
                    if (str2 == null) {
                        C15700sj.A0E("EditTopicViewModel", "saveSchedule: taskId is null in EDIT_SUBSCRIPTION mode — no-op");
                        return Unit.INSTANCE;
                    }
                    OWQ.A01(c45509Mts4.A00, null, str2, C45509Mts.A00(c45509Mts4), "EDIT_SUBSCRIPTION", 128, 0);
                    OUV ouv2 = new OUV();
                    viewModelScope = ViewModelKt.getViewModelScope(c45509Mts4);
                    c45263MpM = new C45282Mpg(c45509Mts4, ouv2, str2, null, 20);
                }
                C1FN.A07(c45263MpM, viewModelScope);
                return Unit.INSTANCE;
        }
        interfaceC23883BqS2.GXE(obj);
        return Unit.INSTANCE;
    }
}
