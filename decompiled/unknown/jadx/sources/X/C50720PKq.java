package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.onboarding.HatchOnboardingAssetPrefetchRepo;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PKq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50720PKq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50720PKq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object value;
        OSn oSn;
        DXp dXp;
        switch (this.$t) {
            case 0:
                C24187BwJ c24187BwJ = (C24187BwJ) this.A00;
                c24187BwJ.A02 = false;
                c24187BwJ.A00 = "";
                C1FN.A07(new C23931BrG(c24187BwJ, null, 74), c24187BwJ);
                return Unit.INSTANCE;
            case 1:
                z = AnonymousClass001.A1U(((C62019UYz) ((C62100UbN) this.A00).A0Y.getValue()).A03, C0PC.A00);
                break;
            case 2:
                C62100UbN c62100UbN = (C62100UbN) this.A00;
                if (!c62100UbN.A0L()) {
                    c62100UbN.A0A = AnonymousClass001.A0L();
                    c62100UbN.A0G();
                }
                return Unit.INSTANCE;
            case 3:
                C62665Umy c62665Umy = (C62665Umy) this.A00;
                C50628PGo.A06(c62665Umy, c62665Umy.A0S, 56);
                return Unit.INSTANCE;
            case 4:
                ViewModel viewModel = (ViewModel) this.A00;
                C1FN.A07(new VIN(viewModel, null, 15), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case 5:
                C24310Bya A05 = CWW.A05((CWW) this.A00);
                Object value2 = A05.A06.getValue();
                if (value2 instanceof C26456DXe) {
                    C1FN.A07(new C23879BqN(value2, A05, (C4I3) null, 13), ViewModelKt.getViewModelScope(A05));
                }
                return Unit.INSTANCE;
            case 6:
                C24310Bya A052 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG = (InterfaceC27309DqG) A052.A06.getValue();
                if (interfaceC27309DqG instanceof C26458DXg) {
                    AbstractC23096Bae.A1Y(A052.A02);
                    InterfaceC23883BqS interfaceC23883BqS = A052.A04;
                    String str = A052.A00.A09;
                    if (str == null) {
                        str = "";
                    }
                    interfaceC23883BqS.GjZ(new C26456DXe(interfaceC27309DqG, str, false, false));
                }
                return Unit.INSTANCE;
            case 7:
                CWW.A05((CWW) this.A00).A03();
                return Unit.INSTANCE;
            case 8:
                C24310Bya A053 = CWW.A05((CWW) this.A00);
                InterfaceC27309DqG interfaceC27309DqG2 = (InterfaceC27309DqG) A053.A06.getValue();
                if (interfaceC27309DqG2 instanceof C49349OiX) {
                    C49349OiX c49349OiX = (C49349OiX) interfaceC27309DqG2;
                    A053.A04.GjZ(new C49349OiX(c49349OiX.A00, c49349OiX.A01, true));
                    C1FN.A07(new C23968Brt(A053, (C4I3) null, interfaceC27309DqG2, 26), ViewModelKt.getViewModelScope(A053));
                }
                return Unit.INSTANCE;
            case 9:
                CWW cww = (CWW) this.A00;
                C24310Bya A054 = CWW.A05(cww);
                FbUserSession fbUserSession = cww.A04;
                C65054Vlt.A13(fbUserSession);
                C57742wP A02 = C57742wP.A02(17119);
                InterfaceC27615Dvv interfaceC27615Dvv = A054.A06;
                if (interfaceC27615Dvv.getValue() instanceof C26456DXe) {
                    Object value3 = interfaceC27615Dvv.getValue();
                    C65054Vlt.A18(value3, AbstractC23092Baa.A00(621));
                    C26456DXe c26456DXe = (C26456DXe) value3;
                    InterfaceC23883BqS interfaceC23883BqS2 = A054.A04;
                    String str2 = c26456DXe.A01;
                    boolean z2 = c26456DXe.A02;
                    InterfaceC27309DqG interfaceC27309DqG3 = c26456DXe.A00;
                    C65054Vlt.A13(str2);
                    interfaceC23883BqS2.GjZ(new C26456DXe(interfaceC27309DqG3, str2, z2, true));
                    C1FN.A07(new C23968Brt(c26456DXe, fbUserSession, A02, A054, null, 25), ViewModelKt.getViewModelScope(A054));
                }
                return Unit.INSTANCE;
            case 10:
                C0V.A01((C0V) this.A00).A01();
                return Unit.INSTANCE;
            case 11:
                C24308ByY A01 = C0V.A01((C0V) this.A00);
                Object value4 = A01.A09.getValue();
                if ((value4 instanceof DXp) && (dXp = (DXp) value4) != null) {
                    C1FN.A07(new C27146Dmk(dXp, A01, null), ViewModelKt.getViewModelScope(A01));
                }
                return Unit.INSTANCE;
            case 12:
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A00;
                EbOneTimeCodeRestoreViewModel.A00(ebOneTimeCodeRestoreViewModel).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_DEVICE_LIST_AUTO_NAVIGATE_ENTER_CODE");
                C23973Bs3.A06(ebOneTimeCodeRestoreViewModel, AbstractC23099Bah.A11(ebOneTimeCodeRestoreViewModel), 46);
                return Unit.INSTANCE;
            case 13:
                C45475MtB c45475MtB = ((C40778Kho) this.A00).A00.A02;
                InterfaceC23883BqS interfaceC23883BqS3 = c45475MtB.A04;
                OSn oSn2 = (OSn) interfaceC23883BqS3.getValue();
                if (oSn2.A05 && !oSn2.A06 && oSn2.A03 != null) {
                    do {
                        value = interfaceC23883BqS3.getValue();
                        oSn = (OSn) value;
                    } while (!interfaceC23883BqS3.AeT(value, OSn.A00(oSn.A01, oSn.A02, oSn.A04, oSn.A03, oSn.A00, oSn.A05, true)));
                    c45475MtB.A03 = C1FN.A05(C45376MrM.A03(oSn2, c45475MtB, null, 46), ViewModelKt.getViewModelScope(c45475MtB));
                }
                return Unit.INSTANCE;
            case 14:
                AddYoursParticipationViewerFragment addYoursParticipationViewerFragment = (AddYoursParticipationViewerFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                ViewModel viewModel2 = (ViewModel) addYoursParticipationViewerFragment.A03.getValue();
                C45273MpW.A08(viewModel2, ViewModelKt.getViewModelScope(viewModel2), 64);
                return Unit.INSTANCE;
            case 15:
                WEW A24 = ((MsgrQuicksnapViewerFragment) this.A00).A24();
                C1FN.A07(new PFX(A24, null, 8, !AbstractC213719y.A1b(A24.A1G)), ViewModelKt.getViewModelScope(A24));
                return Unit.INSTANCE;
            case 16:
                z = ((MsgrQuicksnapCreationEngine) this.A00).A0Q.get();
                break;
            case 17:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A00;
                if (!msgrQuicksnapCreationEngine.A0Q.get()) {
                    C1FN.A07(new C65110Vmu(msgrQuicksnapCreationEngine, null, 73), MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A0B);
                }
                return Unit.INSTANCE;
            case 18:
                InterfaceC32163Gph interfaceC32163Gph = ((HatchAgentPermissionsRepository) this.A00).A0J;
                Unit unit = Unit.INSTANCE;
                interfaceC32163Gph.GjZ(unit);
                return unit;
            case 19:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchChatClient.A03;
                HatchControlPlaneClient hatchControlPlaneClient = new HatchControlPlaneClient(messengerHatchHostServices.A0A, messengerHatchHostServices.A0I);
                InterfaceC32008GmS interfaceC32008GmS = ((MessengerHatchHostServices) hatchChatClient.A03).A0H;
                C65054Vlt.A0v(interfaceC32008GmS);
                HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo = (HatchOnboardingAssetPrefetchRepo) hatchChatClient.DJq(HatchOnboardingAssetPrefetchRepo.class, new C45304Mq8(6, hatchChatClient, hatchControlPlaneClient, interfaceC32008GmS));
                synchronized (hatchOnboardingAssetPrefetchRepo.A02) {
                    if (!hatchOnboardingAssetPrefetchRepo.A04) {
                        hatchOnboardingAssetPrefetchRepo.A04 = true;
                        C1FN.A07(new C71857Ypp(hatchOnboardingAssetPrefetchRepo, (C4I3) null, 29), hatchOnboardingAssetPrefetchRepo.A03);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                E1J e1j = (E1J) this.A00;
                InterfaceC23883BqS interfaceC23883BqS4 = e1j.A05;
                if (!((F7C) interfaceC23883BqS4.getValue()).A05 && ((F7C) interfaceC23883BqS4.getValue()).A04) {
                    C31085GSp.A03(e1j, ViewModelKt.getViewModelScope(e1j), 54);
                }
                return Unit.INSTANCE;
            case 21:
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = ((NPZ) this.A00).A00;
                C50632PGs.A09(deterministicThreadAIViewModel, ViewModelKt.getViewModelScope(deterministicThreadAIViewModel), 78);
                return Unit.INSTANCE;
            default:
                C45493Mtb c45493Mtb = ((NLO) this.A00).A00;
                if (c45493Mtb != null) {
                    c45493Mtb.A02.getValue();
                }
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(z);
    }
}
