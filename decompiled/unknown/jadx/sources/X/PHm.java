package X;

import android.app.Activity;
import android.app.Application;
import android.graphics.RectF;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.imagine.creation.impl.data.EmuFlashRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.messaging.contextualtask.model.Task;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHm extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PHm(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C45479MtF.class;
                str = "onSaveImageClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSaveImageClicked";
                break;
            case 1:
            case 4:
                cls = C47168NiV.class;
                str = "onSwapMePermissionUpdated(Lcom/meta/metaai/imagine/model/MemuSwapMePermission;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSwapMePermissionUpdated";
                break;
            case 2:
            case 3:
                cls = C47168NiV.class;
                str = "onSwapMePermissionConfirmClicked(Lcom/meta/metaai/imagine/model/MemuSwapMePermission;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSwapMePermissionConfirmClicked";
                break;
            case 5:
                cls = C47167NiU.class;
                str = "handleMEmuOnboardingAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiAction;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleMEmuOnboardingAction";
                break;
            case 6:
                cls = C47168NiV.class;
                str = "handleMEmuOnboardingAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiAction;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleMEmuOnboardingAction";
                break;
            case 7:
                cls = C45520Mu7.class;
                str = "onComposerTextChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onComposerTextChanged";
                break;
            case 8:
                cls = C45520Mu7.class;
                str = "onAttachmentRemoved(I)V";
                i2 = 0;
                i3 = 1;
                str2 = AbstractC166098Op.A00(734);
                break;
            case 9:
                cls = C45520Mu7.class;
                str = "onPresetClick(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPresetClick";
                break;
            case 10:
            case 12:
            case 13:
                cls = C45484MtP.class;
                str = "handleEditEvent(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleEditEvent";
                break;
            case 11:
                cls = C45484MtP.class;
                str = "onRemixPromptSubmitted(Ljava/lang/CharSequence;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onRemixPromptSubmitted";
                break;
            case 14:
                cls = C45484MtP.class;
                str = "onFaceBoxTapped(Landroid/graphics/RectF;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onFaceBoxTapped";
                break;
            case 15:
                cls = C45484MtP.class;
                str = "onImageBitmapLoaded(Landroid/graphics/Bitmap;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onImageBitmapLoaded";
                break;
            case 16:
                cls = C45484MtP.class;
                str = "onTileSelected(Lcom/meta/metaai/imagine/unifiedintent/UnifiedIntentTile;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTileSelected";
                break;
            case 17:
            case 18:
                cls = C47269NkK.class;
                str = "openPromptPiecePreviewBottomSheet(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openPromptPiecePreviewBottomSheet";
                break;
            case 19:
                cls = ImagineVideoViewModel.class;
                str = "getLoadingProgressSubtitle(F)Ljava/lang/CharSequence;";
                i2 = 0;
                i3 = 1;
                str2 = "getLoadingProgressSubtitle";
                break;
            case 20:
                cls = ImagineVideoViewModel.class;
                str = "onVideoProgressChanged(J)V";
                i2 = 0;
                i3 = 1;
                str2 = "onVideoProgressChanged";
                break;
            case 21:
                cls = ImagineVideoViewModel.class;
                str = "onPlayHeadUpdated(F)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPlayHeadUpdated";
                break;
            case 22:
                cls = ImagineVideoViewModel.class;
                str = "onPromptTextChanged(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPromptTextChanged";
                break;
            case 23:
                cls = ImagineVideoViewModel.class;
                str = "onSectionSelected(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiecesSection;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSectionSelected";
                break;
            case 24:
                cls = C45516Mu2.class;
                str = "onSubmitUserInput(Ljava/lang/CharSequence;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSubmitUserInput";
                break;
            case 25:
                cls = OZd.class;
                str = "destroy(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiDismissReason;)V";
                i2 = 0;
                i3 = 1;
                str2 = "destroy";
                break;
            case 26:
                cls = OZd.class;
                str = "onScreenChanged(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onScreenChanged";
                break;
            case 27:
                cls = VoiceCardFragment.class;
                str = "openLinkInBrowser(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openLinkInBrowser";
                break;
            case 28:
            case 29:
                cls = VoiceCardFragment.class;
                str = "confirmPermissions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "confirmPermissions";
                break;
            default:
                cls = Device.class;
                str = "onPeerBuildInfoDeviceConfigReceived(Lcom/meta/wearable/warp/core/intf/device/DeviceConfig;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onPeerBuildInfoDeviceConfigReceived";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        EnumC47470NnZ enumC47470NnZ;
        OVt oVt;
        String str;
        Activity activity;
        Function1 function12;
        EnumC47478Nnh enumC47478Nnh;
        Object value;
        OL6 ol6;
        Object value2;
        Object value3;
        C48942OaN A00;
        Object value4;
        OMM omm;
        Application application;
        int i;
        Object value5;
        C48950OaX A002;
        Object value6;
        EnumC47519NoM enumC47519NoM;
        Object value7;
        C48950OaX A003;
        ImagineGeneratedMedia imagineGeneratedMedia;
        C48922OZc c48922OZc;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        Object value8;
        C48950OaX A004;
        InterfaceC102337j43 interfaceC102337j43;
        Object value9;
        C48888OWr c48888OWr;
        Object value10;
        C48888OWr c48888OWr2;
        switch (this.$t) {
            case 0:
                ImagineGeneratedMedia imagineGeneratedMedia3 = (ImagineGeneratedMedia) obj;
                C45479MtF c45479MtF = (C45479MtF) AbstractC27617Dvx.A0Y(imagineGeneratedMedia3, this);
                C50069Ovy.A00((C50069Ovy) c45479MtF.A02, "download_button_click");
                String str2 = imagineGeneratedMedia3.A08;
                AbstractC45135MnE.A10(c45479MtF.A00, ORi.A00, imagineGeneratedMedia3, AbstractC45136MnF.A0l(str2, str2));
                return Unit.INSTANCE;
            case 1:
                EnumC47596Npb enumC47596Npb = (EnumC47596Npb) obj;
                ((C47168NiV) AbstractC27617Dvx.A0Y(enumC47596Npb, this)).A0J(enumC47596Npb);
                return Unit.INSTANCE;
            case 2:
                EnumC47596Npb enumC47596Npb2 = (EnumC47596Npb) obj;
                C47168NiV c47168NiV = (C47168NiV) AbstractC27617Dvx.A0Y(enumC47596Npb2, this);
                OYK oyk = c47168NiV.A06;
                c47168NiV.A06 = OYK.A00(oyk.A00, oyk.A01, enumC47596Npb2, oyk.A03, oyk.A04);
                C47168NiV.A07(c47168NiV, null);
                return Unit.INSTANCE;
            case 3:
                EnumC47596Npb enumC47596Npb3 = (EnumC47596Npb) obj;
                C47168NiV c47168NiV2 = (C47168NiV) AbstractC27617Dvx.A0Y(enumC47596Npb3, this);
                OYK oyk2 = c47168NiV2.A06;
                c47168NiV2.A06 = OYK.A00(oyk2.A00, oyk2.A01, enumC47596Npb3, oyk2.A03, oyk2.A04);
                C47168NiV.A07(c47168NiV2, null);
                return Unit.INSTANCE;
            case 4:
                EnumC47596Npb enumC47596Npb4 = (EnumC47596Npb) obj;
                ((C47168NiV) AbstractC27617Dvx.A0Y(enumC47596Npb4, this)).A0J(enumC47596Npb4);
                return Unit.INSTANCE;
            case 5:
                OAV oav = (OAV) obj;
                ((AbstractC45480MtG) AbstractC27617Dvx.A0Y(oav, this)).A0H(oav);
                return Unit.INSTANCE;
            case 6:
                OAV oav2 = (OAV) obj;
                ((AbstractC45480MtG) AbstractC27617Dvx.A0Y(oav2, this)).A0H(oav2);
                return Unit.INSTANCE;
            case 7:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C45520Mu7 c45520Mu7 = (C45520Mu7) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS = c45520Mu7.A09;
                do {
                    value10 = interfaceC23883BqS.getValue();
                    c48888OWr2 = (C48888OWr) value10;
                } while (!C48888OWr.A01(c48888OWr2, value10, str3, c48888OWr2.A02, interfaceC23883BqS));
                if (!c45520Mu7.A0C && !AbstractC27628Dw9.A1J(str3)) {
                    c45520Mu7.A0C = true;
                    C50068Ovx c50068Ovx = (C50068Ovx) c45520Mu7.A02.A01;
                    AbstractC45136MnF.A1V(C50068Ovx.A00(c50068Ovx));
                    C50068Ovx.A03(c50068Ovx, "begin_typing", "user_generated", false);
                }
                return Unit.INSTANCE;
            case 8:
                int A005 = AnonymousClass001.A00(obj);
                InterfaceC23883BqS interfaceC23883BqS2 = ((C45520Mu7) this.receiver).A09;
                do {
                    value9 = interfaceC23883BqS2.getValue();
                    c48888OWr = (C48888OWr) value9;
                    if (A005 >= 0) {
                        InterfaceC102337j43 interfaceC102337j432 = c48888OWr.A01;
                        if (A005 < interfaceC102337j432.size()) {
                            ArrayList A13 = AnonymousClass001.A13(interfaceC102337j432);
                            A13.remove(A005);
                            c48888OWr = C48888OWr.A00(c48888OWr.A00, c48888OWr.A02, AbstractC98254hc9.A00(A13), c48888OWr.A03);
                        }
                    }
                } while (!interfaceC23883BqS2.AeT(value9, c48888OWr));
                return Unit.INSTANCE;
            case 9:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                C45520Mu7 c45520Mu72 = (C45520Mu7) this.receiver;
                C48888OWr c48888OWr3 = (C48888OWr) c45520Mu72.A09.getValue();
                if (!c48888OWr3.A03 && c45520Mu72.A03 == null && (interfaceC102337j43 = c48888OWr3.A02) != null) {
                    Iterator<E> it = interfaceC102337j43.iterator();
                    int i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            O6X o6x = (O6X) it.next();
                            if (!str4.equals(o6x != null ? o6x.A02 : null)) {
                                i2++;
                            }
                        } else {
                            i2 = -1;
                        }
                    }
                    O6X o6x2 = (O6X) AbstractC65056Vlv.A0p(interfaceC102337j43, i2);
                    if (o6x2 != null) {
                        OR8 or8 = c45520Mu72.A02;
                        PV8 pv8 = or8.A01;
                        String str5 = o6x2.A02;
                        pv8.Ehb("presets", str5, o6x2.A00, (o6x2.A05 ? EnumC47753NsA.A03 : EnumC47753NsA.A02).toString(), str5, i2);
                        if (o6x2.A05) {
                            long j = c45520Mu72.A00 + 1;
                            c45520Mu72.A00 = j;
                            C48702OLn c48702OLn = new C48702OLn(o6x2.A01, C92368fay.A00, o6x2.A02);
                            C48307O4f c48307O4f = new C48307O4f();
                            c48307O4f.A00 = j;
                            c48307O4f.A01 = c48702OLn;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45520Mu72.A03 = c48307O4f;
                            C4OK c4ok = c45520Mu72.A07;
                            String str6 = o6x2.A04;
                            boolean A10 = AnonymousClass002.A10(str6);
                            C50202OyQ c50202OyQ = new C50202OyQ();
                            c50202OyQ.A01 = j;
                            c50202OyQ.A00 = 1;
                            c50202OyQ.A02 = str6;
                            c50202OyQ.A03 = A10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4ok.Gjg(c50202OyQ);
                            PV8 pv82 = or8.A01;
                            String str7 = o6x2.A02;
                            Integer valueOf = Integer.valueOf(i2);
                            String str8 = o6x2.A00;
                            String obj2 = (o6x2.A05 ? EnumC47753NsA.A03 : EnumC47753NsA.A02).toString();
                            C50068Ovx c50068Ovx2 = (C50068Ovx) pv82;
                            java.util.Map A006 = C50068Ovx.A00(c50068Ovx2);
                            A006.put("current_screen", "media_picker");
                            A006.put("picker_entrypoint", "preset_tile");
                            if (str7 != null) {
                                A006.put("preset_id", str7);
                                A006.put("content_id", str7);
                                A006.put("suggestion_type", "tile");
                            }
                            A006.put("suggestion_section", "presets");
                            if (str8 != null) {
                                A006.put("suggestion_text", str8);
                            }
                            A006.put("tile_index", String.valueOf(valueOf.intValue()));
                            if (obj2 != null) {
                                A006.put("intent", obj2);
                            }
                            C50068Ovx.A04(c50068Ovx2, "screen_impression", false);
                        } else {
                            C45520Mu7.A00(new C48702OLn(o6x2.A01, C92368fay.A00, o6x2.A02), c45520Mu72);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                PS0 ps0 = (PS0) obj;
                ((C45484MtP) AbstractC27617Dvx.A0Y(ps0, this)).A08(ps0);
                return Unit.INSTANCE;
            case 11:
                C48927OZq c48927OZq = ((C45484MtP) AbstractC27617Dvx.A0Y(obj, this)).A0C;
                C48922OZc c48922OZc2 = c48927OZq.A02;
                if (c48922OZc2 != null) {
                    c48922OZc2.A06 = null;
                    C48922OZc.A02(c48922OZc2);
                    C48922OZc.A04(c48922OZc2, "submit_edit_prompt");
                }
                c48927OZq.A0A = null;
                c48927OZq.A09 = null;
                c48927OZq.A08.AzM(C45183Mo2.A00(obj, c48927OZq, 55));
                return Unit.INSTANCE;
            case 12:
                PS0 ps02 = (PS0) obj;
                ((C45484MtP) AbstractC27617Dvx.A0Y(ps02, this)).A08(ps02);
                return Unit.INSTANCE;
            case 13:
                PS0 ps03 = (PS0) obj;
                ((C45484MtP) AbstractC27617Dvx.A0Y(ps03, this)).A08(ps03);
                return Unit.INSTANCE;
            case 14:
                RectF rectF = (RectF) obj;
                C65054Vlt.A17(rectF, 0);
                OSB osb = ((C45484MtP) this.receiver).A0A;
                InterfaceC23883BqS interfaceC23883BqS3 = osb.A0K;
                Iterator it2 = AbstractC45133MnC.A0l(interfaceC23883BqS3).A0G.iterator();
                int i3 = 0;
                while (true) {
                    if (it2.hasNext()) {
                        RectF rectF2 = (RectF) it2.next();
                        if (rectF2.left != rectF.left || rectF2.top != rectF.top || rectF2.right != rectF.right || rectF2.bottom != rectF.bottom) {
                            i3++;
                        } else if (i3 >= 0) {
                            C48922OZc c48922OZc3 = osb.A05;
                            if (c48922OZc3 != null) {
                                C48922OZc.A00(c48922OZc3).put("tile_index", String.valueOf(i3));
                                C48922OZc.A04(c48922OZc3, "face_box_tapped");
                            }
                            do {
                                value8 = interfaceC23883BqS3.getValue();
                                A004 = C48950OaX.A00(rectF, null, null, null, null, null, (C48950OaX) value8, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -33554433, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                            } while (!interfaceC23883BqS3.AeT(value8, A004));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C65054Vlt.A17(obj, 0);
                C45484MtP c45484MtP = (C45484MtP) this.receiver;
                O5S o5s = c45484MtP.A0D;
                OU1 A007 = o5s.A00();
                if (A007 != null && (imagineGeneratedMedia = A007.A00) != null) {
                    String str9 = imagineGeneratedMedia.A08;
                    OU1 A008 = o5s.A00();
                    String str10 = (A008 == null || (imagineGeneratedMedia2 = A008.A00) == null) ? null : imagineGeneratedMedia2.A0C;
                    if (!str9.equals(c45484MtP.A0H)) {
                        c45484MtP.A0H = str9;
                        C48922OZc c48922OZc4 = c45484MtP.A04;
                        if (c48922OZc4 != null) {
                            c48922OZc4.A0D(str9, false, str10);
                        }
                    }
                    ImagineEditCanvasRepository imagineEditCanvasRepository = c45484MtP.A05;
                    if (imagineEditCanvasRepository != null) {
                        imagineEditCanvasRepository.A02.A00.put(str9, obj);
                    }
                    if (AbstractC45133MnC.A0l(c45484MtP.A0L).A0M && (c48922OZc = c45484MtP.A04) != null) {
                        C48922OZc.A01(c48922OZc);
                        C48922OZc.A04(c48922OZc, "imagine_media_impression");
                    }
                }
                return Unit.INSTANCE;
            case 16:
                EnumC47520NoN enumC47520NoN = (EnumC47520NoN) obj;
                C65054Vlt.A17(enumC47520NoN, 0);
                C45484MtP c45484MtP2 = (C45484MtP) this.receiver;
                C48922OZc c48922OZc5 = c45484MtP2.A04;
                if (c48922OZc5 != null) {
                    String A0W = AbstractC27621Dw1.A0W(enumC47520NoN);
                    String valueOf2 = String.valueOf(enumC47520NoN.ordinal());
                    java.util.Map A009 = C48922OZc.A00(c48922OZc5);
                    A009.put("button_name", A0W);
                    A009.put("tile_index", valueOf2);
                    C48922OZc.A04(c48922OZc5, "action_tile_tap");
                }
                InterfaceC23883BqS interfaceC23883BqS4 = c45484MtP2.A0L;
                do {
                    value5 = interfaceC23883BqS4.getValue();
                    A002 = C48950OaX.A00(null, null, null, null, null, enumC47520NoN, (C48950OaX) value5, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -5, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS4.AeT(value5, A002));
                int ordinal = enumC47520NoN.ordinal();
                if (ordinal == 0) {
                    C48922OZc c48922OZc6 = c45484MtP2.A04;
                    if (c48922OZc6 != null) {
                        c48922OZc6.A07("edit");
                    }
                    O5S o5s2 = c45484MtP2.A0D;
                    o5s2.A00 = o5s2.A01;
                    InterfaceC23883BqS interfaceC23883BqS5 = c45484MtP2.A0L;
                    do {
                        value6 = interfaceC23883BqS5.getValue();
                        enumC47519NoM = EnumC47519NoM.A05;
                    } while (!interfaceC23883BqS5.AeT(value6, C48950OaX.A00(null, null, null, null, enumC47519NoM, EnumC47520NoN.A03, (C48950OaX) value6, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -262181, 15, false, false, false, false, false, false, false, true, false, false, false, false)));
                } else {
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            C45484MtP.A02(c45484MtP2);
                        } else if (ordinal == 3) {
                            c45484MtP2.A0A.A02();
                        } else {
                            if (ordinal != 4) {
                                throw AbstractC213519w.A1A();
                            }
                            C45484MtP.A01(c45484MtP2);
                        }
                        return Unit.INSTANCE;
                    }
                    C48922OZc c48922OZc7 = c45484MtP2.A04;
                    if (c48922OZc7 != null) {
                        c48922OZc7.A07("restyle");
                    }
                    O5S o5s3 = c45484MtP2.A0D;
                    o5s3.A00 = o5s3.A01;
                    InterfaceC23883BqS interfaceC23883BqS6 = c45484MtP2.A0L;
                    do {
                        value7 = interfaceC23883BqS6.getValue();
                        enumC47519NoM = EnumC47519NoM.A05;
                        A003 = C48950OaX.A00(null, null, null, null, enumC47519NoM, EnumC47520NoN.A05, (C48950OaX) value7, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -37, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS6.AeT(value7, A003));
                }
                C48927OZq c48927OZq2 = c45484MtP2.A0C;
                c48927OZq2.A07();
                c48927OZq2.A08(enumC47519NoM);
                return Unit.INSTANCE;
            case 17:
                ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) obj;
                C47269NkK.A03((C47269NkK) AbstractC27617Dvx.A0Y(imagineVideoPromptPiece, this), imagineVideoPromptPiece);
                return Unit.INSTANCE;
            case 18:
                ImagineVideoPromptPiece imagineVideoPromptPiece2 = (ImagineVideoPromptPiece) obj;
                C47269NkK.A03((C47269NkK) AbstractC27617Dvx.A0Y(imagineVideoPromptPiece2, this), imagineVideoPromptPiece2);
                return Unit.INSTANCE;
            case 19:
                float A01 = AbstractC213519w.A01(obj);
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.receiver;
                if (!(imagineVideoViewModel instanceof C47186Nix)) {
                    return null;
                }
                C47186Nix c47186Nix = (C47186Nix) imagineVideoViewModel;
                if (0.0f <= A01 && A01 <= 0.099f) {
                    application = c47186Nix.A00;
                    i = 2132030072;
                } else if (A01 < 0.3f) {
                    application = c47186Nix.A00;
                    i = 2132030073;
                } else if (A01 < 0.6f) {
                    application = c47186Nix.A00;
                    i = 2132030074;
                } else if (A01 < 0.8f) {
                    application = c47186Nix.A00;
                    i = 2132030075;
                } else {
                    if (A01 >= 1.0f) {
                        return null;
                    }
                    application = c47186Nix.A00;
                    i = 2132030076;
                }
                return application.getString(i);
            case 20:
                long A04 = AnonymousClass001.A04(obj);
                ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) this.receiver;
                if (((C48942OaN) imagineVideoViewModel2.A0R.getValue()).A0h) {
                    C45478MtE A0010 = ImagineVideoViewModel.A00(imagineVideoViewModel2);
                    A0010.A04 = A04;
                    InterfaceC23883BqS interfaceC23883BqS7 = A0010.A09;
                    do {
                        value4 = interfaceC23883BqS7.getValue();
                        omm = (OMM) value4;
                    } while (!interfaceC23883BqS7.AeT(value4, OMM.A00(omm.A04, A04 / A0010.A02, omm.A00, omm.A02, omm.A03, omm.A05)));
                    C45478MtE.A00(A0010);
                }
                return Unit.INSTANCE;
            case 21:
                float A012 = AbstractC213519w.A01(obj);
                ImagineVideoViewModel imagineVideoViewModel3 = (ImagineVideoViewModel) this.receiver;
                C45478MtE A0011 = ImagineVideoViewModel.A00(imagineVideoViewModel3);
                C1FN.A07(new PGF(A0011, (C4I3) null, 21, (long) (A012 * A0011.A02)), A0011.A06);
                InterfaceC23883BqS interfaceC23883BqS8 = imagineVideoViewModel3.A0P;
                do {
                    value3 = interfaceC23883BqS8.getValue();
                    A00 = C48942OaN.A00(null, null, null, (C48942OaN) value3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -5, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS8.AeT(value3, A00));
                return Unit.INSTANCE;
            case 22:
                String str11 = (String) obj;
                C65054Vlt.A17(str11, 0);
                InterfaceC23883BqS interfaceC23883BqS9 = ((ImagineVideoViewModel) this.receiver).A0P;
                do {
                    value2 = interfaceC23883BqS9.getValue();
                } while (!interfaceC23883BqS9.AeT(value2, C48942OaN.A00(null, null, null, (C48942OaN) value2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -131073, 8191, 0L, false, false, false, false, AbstractC27628Dw9.A1J(str11), false, false, false, false, false, false, false, false, false, false, false)));
                return Unit.INSTANCE;
            case 23:
                C48309O4h c48309O4h = (C48309O4h) obj;
                ((ImagineVideoViewModel) AbstractC27617Dvx.A0Y(c48309O4h, this)).A0N(c48309O4h);
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A17(obj, 0);
                C45516Mu2 c45516Mu2 = (C45516Mu2) this.receiver;
                String obj3 = obj.toString();
                InterfaceC23883BqS interfaceC23883BqS10 = c45516Mu2.A06;
                do {
                    value = interfaceC23883BqS10.getValue();
                    ol6 = new OL6();
                    ol6.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS10.AeT(value, new C48868OTv(OQ1.A00, C50223Oyt.A00, ol6, obj3, null, 0)));
                C65054Vlt.A13(obj3);
                Task.MetaAI metaAI = new Task.MetaAI();
                ((Task) metaAI).A00 = "Meta AI";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                metaAI.A00 = obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45516Mu2.A01(metaAI, c45516Mu2);
                return Unit.INSTANCE;
            case 25:
                EnumC47531NoY enumC47531NoY = (EnumC47531NoY) obj;
                OZd oZd = (OZd) AbstractC27617Dvx.A0Y(enumC47531NoY, this);
                if (oZd instanceof C47302Nkr) {
                    C47302Nkr c47302Nkr = (C47302Nkr) oZd;
                    C45525MuP c45525MuP = c47302Nkr.A03;
                    if (c45525MuP != null) {
                        if (c45525MuP.A0E) {
                            function12 = c47302Nkr.A05;
                            enumC47478Nnh = EnumC47478Nnh.A02;
                            function12.invoke(enumC47478Nnh);
                            C47302Nkr.A06 = false;
                        } else {
                            c45525MuP.A0I(false);
                        }
                    }
                    function12 = c47302Nkr.A05;
                    enumC47478Nnh = EnumC47478Nnh.A04;
                    function12.invoke(enumC47478Nnh);
                    C47302Nkr.A06 = false;
                } else if (oZd instanceof AbstractC47308Nkx) {
                    AbstractC47308Nkx abstractC47308Nkx = (AbstractC47308Nkx) oZd;
                    C65054Vlt.A17(enumC47531NoY, 0);
                    AbstractC47308Nkx.A00 = false;
                    abstractC47308Nkx.A0W();
                    abstractC47308Nkx.A0Z();
                } else if (oZd instanceof C47304Nkt) {
                    C47304Nkt c47304Nkt = (C47304Nkt) oZd;
                    C49051OdU c49051OdU = c47304Nkt.A00;
                    if (c49051OdU != null) {
                        c49051OdU.A00();
                    }
                    c47304Nkt.A00 = null;
                    if (!c47304Nkt.A05) {
                        AbstractC45134MnD.A1Q(c47304Nkt.A0E, AbstractC48453OAk.A00(null));
                    }
                    C0T4 c0t4 = c47304Nkt.A0D;
                    AbstractC45133MnC.A0h(c0t4).A0A();
                    EnumC47803Nt3 enumC47803Nt3 = ((C47168NiV) c0t4.getValue()).A02;
                    if (enumC47803Nt3 != null) {
                        AbstractC45133MnC.A0g(c47304Nkt.A0C).A04(enumC47803Nt3, ((C47168NiV) c0t4.getValue()).A0a);
                    }
                    C3F6 c3f6 = c47304Nkt.A02;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    C3F6 c3f62 = c47304Nkt.A04;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    C3F6 c3f63 = c47304Nkt.A01;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    C3F6 c3f64 = c47304Nkt.A03;
                    if (c3f64 != null) {
                        c3f64.Aa3(null);
                    }
                    c47304Nkt.A05 = false;
                } else if (oZd instanceof C47303Nks) {
                    C47303Nks c47303Nks = (C47303Nks) oZd;
                    if (!c47303Nks.A0F) {
                        AbstractC45134MnD.A1Q(c47303Nks.A09, AbstractC48453OAk.A00(null));
                    }
                    C47303Nks.A00(c47303Nks).A0A();
                    EnumC47803Nt3 enumC47803Nt32 = C47303Nks.A00(c47303Nks).A02;
                    if (enumC47803Nt32 != null) {
                        AbstractC45133MnC.A0g(c47303Nks.A06).A04(enumC47803Nt32, C47303Nks.A00(c47303Nks).A0O);
                    }
                    C3F6 c3f65 = c47303Nks.A0B;
                    if (c3f65 != null) {
                        c3f65.Aa3(null);
                    }
                    C3F6 c3f66 = c47303Nks.A0D;
                    if (c3f66 != null) {
                        c3f66.Aa3(null);
                    }
                    C3F6 c3f67 = c47303Nks.A0A;
                    if (c3f67 != null) {
                        c3f67.Aa3(null);
                    }
                    C3F6 c3f68 = c47303Nks.A0C;
                    if (c3f68 != null) {
                        c3f68.Aa3(null);
                    }
                    c47303Nks.A0F = false;
                } else if (oZd instanceof C47301Nkq) {
                    C47301Nkq c47301Nkq = (C47301Nkq) oZd;
                    if (!c47301Nkq.A04) {
                        c47301Nkq.A03.invoke();
                    }
                } else {
                    C47305Nku c47305Nku = (C47305Nku) oZd;
                    OZH ozh = c47305Nku.A08;
                    OZH.A00(ozh).markerEnd(325715894, (short) 4);
                    C0T4 c0t42 = ozh.A05;
                    AbstractC45133MnC.A0X(c0t42).markerEnd(325725822, (short) 4);
                    AbstractC45133MnC.A0X(c0t42).markerEnd(325715839, (short) 4);
                    AbstractC45133MnC.A0X(c0t42).markerEnd(325724260, (short) 4);
                    ozh.A00 = null;
                    if ("MetaAINuxScreen".equals(c47305Nku.A0K().A02())) {
                        C45525MuP c45525MuP2 = c47305Nku.A0H;
                        if (c45525MuP2 != null) {
                            c45525MuP2.A0E();
                        }
                        OVt.A00(c47305Nku.A07, "nux_skipped");
                        c47305Nku.A0K().A03 = null;
                        if (!c47305Nku.A0V) {
                            C45525MuP c45525MuP3 = c47305Nku.A0H;
                            if (c45525MuP3 != null) {
                                c45525MuP3.A0I(false);
                            }
                            C47305Nku.A04(c47305Nku);
                        }
                    } else {
                        if (c47305Nku.A0A != null) {
                            WeakReference weakReference = c47305Nku.A0L;
                            if (weakReference == null || (activity = (Activity) weakReference.get()) == null || !activity.isChangingConfigurations() || !C47305Nku.A0A(c47305Nku)) {
                                C45489MtU c45489MtU = c47305Nku.A0A;
                                if (c45489MtU == null) {
                                    C65054Vlt.A1C("viewModel");
                                    throw C0PS.createAndThrow();
                                }
                                OHQ ohq = c45489MtU.A0B;
                                if (ohq instanceof C47120Nhj) {
                                    oVt = c45489MtU.A06;
                                    str = "dropped_off_from_icebreakers_screen";
                                } else if (ohq instanceof C47121Nhk) {
                                    oVt = c45489MtU.A06;
                                    str = "dropped_off_from_results_screen";
                                } else {
                                    if (ohq instanceof C47122Nhl) {
                                        oVt = c45489MtU.A06;
                                        str = "dropped_off_from_topical_results_screen";
                                    }
                                    c45489MtU.A0T.Aa3(null);
                                    c45489MtU.A0S.Aa3(null);
                                    C45489MtU.A02(c45489MtU);
                                    EmuFlashRepository emuFlashRepository = c45489MtU.A09.A01;
                                    emuFlashRepository.A00.unregisterComponentCallbacks(emuFlashRepository.A02);
                                    emuFlashRepository.A02.A00.evictAll();
                                    ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
                                    imagineGenerationImageRepository.A01.unregisterComponentCallbacks(imagineGenerationImageRepository.A04);
                                    imagineGenerationImageRepository.A04.A00.evictAll();
                                    C45489MtU.A07(c45489MtU, C47134Nhx.A00);
                                    c45489MtU.A0P.clear();
                                }
                                OVt.A01(oVt, str);
                                c45489MtU.A0T.Aa3(null);
                                c45489MtU.A0S.Aa3(null);
                                C45489MtU.A02(c45489MtU);
                                EmuFlashRepository emuFlashRepository2 = c45489MtU.A09.A01;
                                emuFlashRepository2.A00.unregisterComponentCallbacks(emuFlashRepository2.A02);
                                emuFlashRepository2.A02.A00.evictAll();
                                ImagineGenerationImageRepository imagineGenerationImageRepository2 = c45489MtU.A08;
                                imagineGenerationImageRepository2.A01.unregisterComponentCallbacks(imagineGenerationImageRepository2.A04);
                                imagineGenerationImageRepository2.A04.A00.evictAll();
                                C45489MtU.A07(c45489MtU, C47134Nhx.A00);
                                c45489MtU.A0P.clear();
                            }
                            c47305Nku.A06.A02();
                            function1 = c47305Nku.A0M;
                            C45489MtU c45489MtU2 = c47305Nku.A0A;
                            if (c45489MtU2 == null) {
                                C65054Vlt.A1C("viewModel");
                                throw C0PS.createAndThrow();
                            }
                            enumC47470NnZ = c45489MtU2.A04;
                        } else {
                            c47305Nku.A06.A02();
                            function1 = c47305Nku.A0M;
                            enumC47470NnZ = EnumC47470NnZ.A04;
                        }
                        function1.invoke(enumC47470NnZ);
                    }
                    C48884OWh c48884OWh = c47305Nku.A0E;
                    if (c48884OWh != null) {
                        c48884OWh.A03(((OZd) c47305Nku).A00);
                        c47305Nku.A0E = null;
                    }
                }
                return Unit.INSTANCE;
            case 26:
                boolean A1T = AnonymousClass001.A1T(obj);
                OZd oZd2 = (OZd) this.receiver;
                if (oZd2 instanceof C47305Nku) {
                    C47305Nku c47305Nku2 = (C47305Nku) oZd2;
                    OEX oex = c47305Nku2.A09;
                    if (A1T) {
                        C45489MtU c45489MtU3 = c47305Nku2.A0A;
                        if (c45489MtU3 == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC47903Nul abstractC47903Nul = c45489MtU3.A0C;
                        C65054Vlt.A13(abstractC47903Nul);
                        if (!abstractC47903Nul.equals(C47134Nhx.A00)) {
                            oex.A00.addLast(abstractC47903Nul);
                        }
                    } else {
                        C23981Ls c23981Ls = oex.A00;
                        if (!c23981Ls.isEmpty()) {
                            c23981Ls.removeLast();
                        }
                    }
                    AbstractC47903Nul abstractC47903Nul2 = (AbstractC47903Nul) oex.A00.A0U();
                    if (abstractC47903Nul2 != null) {
                        C47305Nku.A08(c47305Nku2, abstractC47903Nul2, true);
                    }
                }
                return Unit.INSTANCE;
            case 27:
                String str12 = (String) obj;
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) AbstractC27617Dvx.A0Y(str12, this);
                FoaLinkLauncher.A00.A00(abstractC45468Mt4.requireContext(), EnumC47541Noi.A0C, abstractC45468Mt4.A0J(), C0PC.A00, str12);
                return Unit.INSTANCE;
            case 28:
            case 29:
            default:
                VoiceCardFragment voiceCardFragment = (VoiceCardFragment) this.receiver;
                AbstractC48470OBb.A00(C47377Nm4.A00, C49985OuL.A00(voiceCardFragment));
                return voiceCardFragment.A08.A00(voiceCardFragment, (C4I3) obj, new C70885YYd(voiceCardFragment, 20));
            case 30:
                C75983aeP c75983aeP = (C75983aeP) obj;
                Device device = (Device) AbstractC27617Dvx.A0Y(c75983aeP, this);
                WarpLog.Companion.d("WARP.ACDCDevice", AnonymousClass002.A0P("Received device config from PeerBuildInfo service: ", c75983aeP));
                Device.A0D(device, "Device Config Ready");
                C1FN.A07(new C100734iXF(device, c75983aeP, null), device.A0U);
                return Unit.INSTANCE;
        }
    }
}
