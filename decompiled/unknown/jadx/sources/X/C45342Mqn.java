package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.accountswitch.fragment.SpectraDialogFragment;
import com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector.RankingInspectorFragment;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.ui.MsgrQuicksnapSendToMastersLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.usecase.audience.MsgrQuicksnapAudienceCreateUseCase;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.NotePromptPaginationInfo;
import com.facebook.presence.note.ui.consumption.prompts.NotePromptActionSheetFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.flow.FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.ui.FbCreditCardUi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mqn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45342Mqn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45342Mqn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        PTU ptu;
        int i;
        FbUserSession fbUserSession;
        int i2;
        FbUserSession fbUserSession2;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        int i3;
        ThreadKey threadKey;
        Object obj;
        FbUserSession fbUserSession3;
        int i4;
        MsgrQuicksnapSendToMastersLists msgrQuicksnapSendToMastersLists;
        C48044Nx3 c48044Nx3;
        switch (this.$t) {
            case 0:
                PTU ptu2 = (PTU) this.A00;
                C65054Vlt.A13(ptu2);
                FSR fsr = (FSR) AbstractC21971Cx.A06(ptu2, 98381);
                C65054Vlt.A13(fsr);
                EKC ekc = new EKC();
                ekc.A00 = fsr;
                c48044Nx3 = ekc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48044Nx3;
            case 1:
                obj = ((T24) this.A00).A03;
                if (obj == null) {
                    C65054Vlt.A1C("foaUserSession");
                    throw C0PS.createAndThrow();
                }
            case 2:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                C32Z c32z = C68931Xeb.A0S;
                fbUserSession3 = c68931Xeb.A00;
                i4 = 147625;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 3:
                FbUserSession fbUserSession4 = ((C66823Wfm) this.A00).A01;
                C65054Vlt.A13(fbUserSession4);
                C46923NdW c46923NdW = new C46923NdW();
                FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider fbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider = new FbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider();
                c46923NdW.A00 = fbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;
                C32041lB c32041lB = (C32041lB) AbstractC21971Cx.A06(fbUserSession4, 16978);
                c46923NdW.A0E = new FbCreditCardUi();
                ((AbstractC97241hCN) c46923NdW).A00 = c32041lB.A05() ? 2132869852 : 2132869854;
                c46923NdW.A0B = new DefaultSmartCaptureLoggerProvider();
                c46923NdW.A0C = new DefaultResourcesProvider();
                c46923NdW.A08 = new FbVoltronAndNmlModulesDownloader();
                c46923NdW.A09 = fbCreditCardFlowBuilder$CreditCardIdCaptureExperimentConfigProvider;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46923NdW;
            case 4:
                FbUserSession fbUserSession5 = ((BaseLoadingActionDialogFragment) this.A00).A05;
                if (fbUserSession5 != null) {
                    return AbstractC21971Cx.A01(fbUserSession5, 16715).DrS();
                }
                return null;
            case 5:
                FbUserSession fbUserSession6 = ((SpectraDialogFragment) this.A00).A00;
                if (fbUserSession6 != null) {
                    return AbstractC21971Cx.A01(fbUserSession6, 16715).DrS();
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 6:
                fbUserSession3 = ((KMW) this.A00).A1q();
                i4 = 131476;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 7:
                Q5X.A01((Q5X) this.A00, true);
                return Unit.INSTANCE;
            case 8:
            case 9:
            default:
                Q5X.A01((Q5X) this.A00, false);
                return Unit.INSTANCE;
            case 10:
                i = 131476;
                fbUserSession = ((Q5X) this.A00).A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 11:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                fbUserSession3 = baseMigBottomSheetDialogFragment2.fbUserSession;
                i4 = 262526;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 12:
                i = 114717;
                fbUserSession = ((C41562KwA) this.A00).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 13:
                FbUserSession fbUserSession7 = ((C42927Lnn) this.A00).A03;
                C41928LCu c41928LCu = new C41928LCu();
                c41928LCu.A00 = fbUserSession7;
                c41928LCu.A01 = AbstractC21971Cx.A01(fbUserSession7, 180242);
                c41928LCu.A02 = AbstractC21971Cx.A01(fbUserSession7, 65875);
                c48044Nx3 = c41928LCu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48044Nx3;
            case 14:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                fbUserSession3 = baseMigBottomSheetDialogFragment3.fbUserSession;
                i4 = 17534;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 15:
                i = 180299;
                fbUserSession = ((T2C) this.A00).A03;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 16:
                i = 115690;
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z = C72281Yyr.A1S;
                fbUserSession = c72281Yyr.A09;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 17:
                i2 = 17377;
                fbUserSession2 = ((RankingInspectorFragment) this.A00).A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A01(fbUserSession2, i2);
            case 18:
                fbUserSession3 = ((C45277Mpa) this.A00).A00;
                i4 = 83006;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 19:
                ptu = ((QRI) this.A00).A04;
                i3 = 164153;
                return AbstractC21971Cx.A00(ptu, i3);
            case 20:
                ptu = (PTU) this.A00;
                i3 = 16474;
                return AbstractC21971Cx.A00(ptu, i3);
            case 21:
                i = 65730;
                fbUserSession = ((MediaGridViewFragment) this.A00).A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 22:
                i = 147473;
                fbUserSession = ((MediaGridViewFragment) this.A00).A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 23:
                i = 82987;
                fbUserSession = ((MediaGridViewFragment) this.A00).A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 24:
                fbUserSession3 = ((C62891Uqh) this.A00).A00;
                i4 = 66632;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 25:
                fbUserSession3 = ((C62891Uqh) this.A00).A00;
                i4 = 65627;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 26:
                fbUserSession3 = ((C62891Uqh) this.A00).A00;
                i4 = 17795;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 27:
                PTU ptu3 = (PTU) this.A00;
                C65054Vlt.A13(ptu3);
                return Boolean.valueOf(((C3Gk) AbstractC21971Cx.A06(ptu3, 17184)).A07());
            case 28:
                i2 = 65565;
                fbUserSession2 = ((QWG) this.A00).A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A01(fbUserSession2, i2);
            case 29:
                fbUserSession3 = ((PhotoBucketMomentsPresenter) this.A00).A03;
                i4 = 262303;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 30:
                fbUserSession3 = ((PhotoBucketMomentsPresenter) this.A00).A03;
                i4 = 131497;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 31:
                ptu = ((C59957TZw) this.A00).A01;
                i3 = 196859;
                return AbstractC21971Cx.A00(ptu, i3);
            case 32:
                fbUserSession3 = ((C59957TZw) this.A00).A01;
                i4 = 66479;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 33:
                ptu = ((C59957TZw) this.A00).A01;
                i3 = 180504;
                return AbstractC21971Cx.A00(ptu, i3);
            case 34:
                ptu = ((C59957TZw) this.A00).A01;
                i3 = 66478;
                return AbstractC21971Cx.A00(ptu, i3);
            case 35:
                FbUserSession fbUserSession8 = ((C45485MtQ) this.A00).A01;
                if (fbUserSession8 != null) {
                    return new MsgrQuicksnapAudienceCreateUseCase(fbUserSession8);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 36:
                FbUserSession fbUserSession9 = ((C45485MtQ) this.A00).A01;
                if (fbUserSession9 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C48042Nx1 c48042Nx1 = new C48042Nx1();
                c48042Nx1.A00 = fbUserSession9;
                c48042Nx1.A01 = AbstractC21971Cx.A01(fbUserSession9, 147602);
                c48044Nx3 = c48042Nx1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48044Nx3;
            case 37:
                FbUserSession fbUserSession10 = ((C45485MtQ) this.A00).A01;
                if (fbUserSession10 != null) {
                    return new OIK(fbUserSession10);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 38:
                FbUserSession fbUserSession11 = ((C45485MtQ) this.A00).A01;
                if (fbUserSession11 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C48043Nx2 c48043Nx2 = new C48043Nx2();
                c48043Nx2.A00 = fbUserSession11;
                c48043Nx2.A01 = AbstractC21971Cx.A01(fbUserSession11, 147602);
                c48044Nx3 = c48043Nx2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48044Nx3;
            case 39:
                FbUserSession fbUserSession12 = ((C45485MtQ) this.A00).A01;
                if (fbUserSession12 != null) {
                    return new OI1(fbUserSession12);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 40:
                OR7 or7 = (OR7) this.A00;
                boolean A0C = ((C6JV) AbstractC213519w.A0l(or7.A01)).A0C();
                FbUserSession fbUserSession13 = or7.A00;
                if (A0C) {
                    C65054Vlt.A13(fbUserSession13);
                    C49494Ol8 c49494Ol8 = new C49494Ol8();
                    c49494Ol8.A00 = fbUserSession13;
                    c49494Ol8.A02 = C0T0.A01(new C45342Mqn(c49494Ol8, 41));
                    c49494Ol8.A01 = AbstractC21971Cx.A01(fbUserSession13, 147931);
                    msgrQuicksnapSendToMastersLists = c49494Ol8;
                } else {
                    C65054Vlt.A13(fbUserSession13);
                    MsgrQuicksnapSendToMastersLists msgrQuicksnapSendToMastersLists2 = new MsgrQuicksnapSendToMastersLists();
                    msgrQuicksnapSendToMastersLists2.A00 = fbUserSession13;
                    AbstractC21971Cx.A01(fbUserSession13, 147602);
                    msgrQuicksnapSendToMastersLists = msgrQuicksnapSendToMastersLists2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapSendToMastersLists;
            case 41:
                C49140Oez c49140Oez = (C49140Oez) AbstractC21971Cx.A05(((C49494Ol8) this.A00).A00, 147930);
                c49140Oez.A07();
                return c49140Oez;
            case 42:
                C49140Oez c49140Oez2 = (C49140Oez) AbstractC21971Cx.A05(((MsgrQuicksnapListEditorCandidateRepository) this.A00).A03, 147930);
                c49140Oez2.A07();
                return c49140Oez2;
            case 43:
                return new C68793Xbv(((MsgrQuicksnapListSaver) this.A00).A0B);
            case 44:
                return C145877Sm.A03(((MsgrQuicksnapListSaver) this.A00).A0B);
            case 45:
                C49140Oez c49140Oez3 = (C49140Oez) AbstractC21971Cx.A05(((MsgrQuicksnapListEditorSaveUsecase) this.A00).A00, 147930);
                c49140Oez3.A07();
                return c49140Oez3;
            case 46:
                return new C68793Xbv(((MsgrQuicksnapListEditorSaveUsecase) this.A00).A00);
            case 47:
                C49140Oez c49140Oez4 = (C49140Oez) AbstractC21971Cx.A05(((MsgrQuicksnapShareWithRowSource) this.A00).A01, 147930);
                c49140Oez4.A07();
                return c49140Oez4;
            case 48:
                return new C68793Xbv(((MsgrQuicksnapCreationEngine) this.A00).A0A);
            case 49:
                return Boolean.valueOf(((MsgrQuicksnapCreationEngine) this.A00).A0d);
            case 50:
                FbUserSession fbUserSession14 = ((CIA) this.A00).A00;
                C65054Vlt.A13(fbUserSession14);
                C48044Nx3 c48044Nx32 = new C48044Nx3();
                c48044Nx32.A00 = fbUserSession14;
                c48044Nx32.A01 = AbstractC21971Cx.A01(fbUserSession14, 32930);
                c48044Nx3 = c48044Nx32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48044Nx3;
            case 51:
                fbUserSession3 = ((C52381PwD) this.A00).A07;
                i4 = 164659;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 52:
                fbUserSession3 = ((C52381PwD) this.A00).A07;
                i4 = 163851;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 53:
                fbUserSession3 = ((C52381PwD) this.A00).A07;
                i4 = 147916;
                C65054Vlt.A17(fbUserSession3, 1);
                return AbstractC21971Cx.A06(fbUserSession3, i4);
            case 54:
                Object DrS = AbstractC21971Cx.A00((PTU) this.A00, 49579).DrS();
                C65054Vlt.A0r(DrS);
                return DrS;
            case 55:
                C107047kW2 c107047kW2 = ((C104336jf9) this.A00).A0B;
                if (c107047kW2 == null) {
                    return "";
                }
                obj = c107047kW2.A00.A07.BUx().A00;
                if (obj == null) {
                    obj = "";
                }
                return obj == null ? "" : obj;
            case 56:
                i = 164674;
                fbUserSession = ((C104336jf9) this.A00).A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 57:
                i = 262274;
                fbUserSession = ((C104336jf9) this.A00).A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 58:
                ptu = ((NXI) this.A00).A00;
                i3 = 164153;
                return AbstractC21971Cx.A00(ptu, i3);
            case 59:
                NXI nxi = (NXI) this.A00;
                Message message = nxi.A02.A05;
                if (message == null || (threadKey = message.A0e) == null) {
                    return null;
                }
                return ((C9C2) AbstractC21971Cx.A05(nxi.A00, 65730)).A00(threadKey);
            case 60:
                i = 65938;
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A00;
                C13Y c13y = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                fbUserSession = messengerBugReporterMenuBottomSheetDialogFragment.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("_fbUserSession");
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 61:
                i = 131077;
                fbUserSession = ((KHG) this.A00).A04;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 62:
                baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                LQE lqe = NotePromptActionSheetFragment.A01;
                ptu = baseMigBottomSheetDialogFragment.fbUserSession;
                i3 = 32983;
                return AbstractC21971Cx.A00(ptu, i3);
            case 63:
                i2 = 32983;
                fbUserSession2 = ((C39972KMp) this.A00).A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A01(fbUserSession2, i2);
            case 64:
                C39972KMp c39972KMp = (C39972KMp) this.A00;
                NotePromptPaginationInfo notePromptPaginationInfo = c39972KMp.A02;
                if (notePromptPaginationInfo != null && notePromptPaginationInfo.A01) {
                    C39972KMp.A03(c39972KMp, notePromptPaginationInfo.A00);
                }
                return Unit.INSTANCE;
            case 65:
                baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                ptu = baseMigBottomSheetDialogFragment.fbUserSession;
                i3 = 32983;
                return AbstractC21971Cx.A00(ptu, i3);
            case 66:
                ptu = ((C42663Lhg) this.A00).A06;
                i3 = 32983;
                return AbstractC21971Cx.A00(ptu, i3);
            case 67:
                ptu = ((C42574Lfp) this.A00).A03;
                i3 = 32983;
                return AbstractC21971Cx.A00(ptu, i3);
            case 68:
                i = 147585;
                fbUserSession = ((NotesCreationFragment) this.A00).A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 69:
                i = 32976;
                fbUserSession = ((NotesCreationFragment) this.A00).A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 70:
                i = 131725;
                fbUserSession = ((NotesCreationFragment) this.A00).A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 71:
                i = 131077;
                fbUserSession = ((NotesCreationFragment) this.A00).A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 72:
                i = 32983;
                fbUserSession = ((NotesCreationFragment) this.A00).A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 73:
                i2 = 32983;
                fbUserSession2 = ((KNA) this.A00).A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A01(fbUserSession2, i2);
            case 74:
                C93335ftL.A0d((C93335ftL) this.A00);
                return Unit.INSTANCE;
            case 75:
                i = 32976;
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                fbUserSession = c93335ftL.A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 76:
                i = 245827;
                C93335ftL c93335ftL2 = (C93335ftL) this.A00;
                CallerContext callerContext2 = C93335ftL.A19;
                fbUserSession = c93335ftL2.A06;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                return AbstractC21971Cx.A06(fbUserSession, i);
            case 77:
                ptu = ((C25059CQv) this.A00).A03;
                i3 = 164153;
                return AbstractC21971Cx.A00(ptu, i3);
            case 78:
                return null;
            case 79:
                return new C45629MwU(this.A00, 8);
            case 80:
                ptu = ((NWB) this.A00).A03;
                i3 = 164153;
                return AbstractC21971Cx.A00(ptu, i3);
        }
    }
}
