package X;

import com.meta.hatch.model.GenericListCta;
import com.meta.hatch.model.GenericListRow;
import com.meta.hatch.model.HatchAttachmentAudio;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ScheduledTaskCreatedPresentation;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpUnitPrice;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCountrySheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gde, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31489Gde extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31489Gde(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = null;
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31489Gde c31489Gde) {
        return F9E.A01(c31489Gde.A00 | 1);
    }

    public static C31489Gde A01(Object obj, Object obj2, int i, int i2, int i3) {
        return new C31489Gde(obj, i, obj2, i2, i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FZL.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28438EUi) this.A03, A00(this), this.A01);
                break;
            case 1:
                FZL.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28438EUi) this.A03, A00(this), this.A01);
                break;
            case 2:
                FZL.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28438EUi) this.A03, A00(this), this.A01);
                break;
            case 3:
                FZL.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28438EUi) this.A03, A00(this), this.A01);
                break;
            case 4:
            case 5:
                AbstractC29426FWd.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (RentalCarResultsScreenKey) this.A02, A00(this), this.A01);
                break;
            case 6:
                FAU.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C110063lWy) this.A03, A00(this), this.A01);
                break;
            case 7:
                FQH.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC31798Gii) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 8:
                FU7.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 9:
            case 10:
                FAW.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C98034hW8) this.A02, A00(this), this.A01);
                break;
            case 11:
                AbstractC29428FWf.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C29126EkX) this.A03, A00(this), this.A01);
                break;
            case 12:
                FYJ.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 13:
                FYJ.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 14:
                FYJ.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 15:
                HatchConversationKt.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C29160F2l) this.A02, A00(this), this.A01);
                break;
            case 16:
            case 17:
                HatchConversationKt.A0A(AbstractC27618Dvy.A0H(obj, obj2), (FP2) this.A02, (FTK) this.A03, this.A01, A00(this));
                break;
            case 18:
                FQJ.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 19:
                FCQ.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchAttachmentFile) this.A02, A00(this), this.A01);
                break;
            case 20:
                AbstractC29343FRa.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchAttachmentFile) this.A02, A00(this), this.A01);
                break;
            case 21:
                FQK.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchAttachmentFile) this.A02, A00(this), this.A01);
                break;
            case 22:
            case 23:
                FZP.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (HatchAttachmentAudio) this.A03, A00(this), this.A01);
                break;
            case 24:
                FZP.A0A(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC31823Gj7) this.A02, A00(this), this.A01);
                break;
            case 25:
                FQL.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 26:
            case 27:
                AbstractC28633Eau.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C27664Dwl) this.A02, A00(this), this.A01);
                break;
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            default:
                AbstractC29221FAd.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C27664Dwl) this.A02, A00(this), this.A01);
                break;
            case 33:
                AbstractC29222FAe.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EnumC47501No4) this.A02, A00(this), this.A01);
                break;
            case 34:
            case 35:
                AbstractC28637Eay.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC27418DsM) this.A02, A00(this), this.A01);
                break;
            case 36:
                FVj.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C110063lWy) this.A03, A00(this), this.A01);
                break;
            case 37:
            case 38:
                AbstractC29432FWj.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (F6m) this.A03, A00(this), this.A01);
                break;
            case 39:
                AbstractC29432FWj.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ERA) this.A03, A00(this), this.A01);
                break;
            case 40:
                FXP.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (GenericListCta) this.A02, A00(this), this.A01);
                break;
            case 41:
                FXP.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (GenericListRow) this.A03, A00(this), this.A01);
                break;
            case 42:
                AbstractC29234FAr.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ScheduledTaskCreatedPresentation) this.A03, A00(this), this.A01);
                break;
            case 43:
                FZb.A0J(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ShoppingResultsAttribution) this.A02, A00(this), this.A01);
                break;
            case 44:
                FYK.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (ShoppingCartItem) this.A02, A00(this), this.A01);
                break;
            case 45:
                AbstractC29465FYe.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EnumC28099EFb) this.A02, A00(this), this.A01);
                break;
            case 46:
                AbstractC29465FYe.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28441EUl) this.A03, A00(this), this.A01);
                break;
            case 47:
                AbstractC29433FWk.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ProductDetailsPresentation) this.A03, A00(this), this.A01);
                break;
            case 48:
                FZR.A0C(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 49:
                FZR.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (PdpUnitPrice) this.A03, A00(this), this.A01);
                break;
            case 50:
            case 51:
                AbstractC29466FYf.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ProductShippingReturns) this.A03, A00(this), this.A01);
                break;
            case 52:
            case 53:
            case 54:
                AbstractC29466FYf.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ProductShippingReturns) this.A03, A00(this), this.A01);
                break;
            case 55:
                FYr.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (ETY) this.A03, A00(this), this.A01);
                break;
            case 56:
                FXR.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EUX) this.A02, A00(this), this.A01);
                break;
            case 57:
                AbstractC28666EbR.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (PdpRating) this.A03, A00(this), this.A01);
                break;
            case 58:
            case 59:
                AbstractC28669EbU.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28195EKo) this.A03, A00(this), this.A01);
                break;
            case 60:
                AbstractC29402FUu.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (F8a) this.A03, A00(this), this.A01);
                break;
            case 61:
                AbstractC28671EbW.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchFileViewerViewModel) this.A02, A00(this), this.A01);
                break;
            case 62:
            case 63:
                AbstractC29448FXf.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchFileDeleteDialogKey) this.A02, A00(this), this.A01);
                break;
            case 64:
            case 65:
                AbstractC29467FYg.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchPublishDisclosureSheetKey) this.A02, A00(this), this.A01);
                break;
            case 66:
            case 67:
                AbstractC29467FYg.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchPublishUnpublishDialogKey) this.A02, A00(this), this.A01);
                break;
            case 68:
                AbstractC28677Ebc.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (IdeaWidgetData) this.A02, A00(this), this.A01);
                break;
            case 69:
                FWA.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C29327FOp) this.A02, A00(this), this.A01);
                break;
            case 70:
                FUL.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchLibraryDeleteSpaceKey) this.A02, A00(this), this.A01);
                break;
            case 71:
                FUL.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchLibraryMoveSpaceKey) this.A02, A00(this), this.A01);
                break;
            case 72:
                FUL.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchLibraryRenameSpaceKey) this.A02, A00(this), this.A01);
                break;
            case 73:
                FYL.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EVH) this.A02, A00(this), this.A01);
                break;
            case 74:
                FYL.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EVH) this.A02, A00(this), this.A01);
                break;
            case 75:
                AbstractC29476FYs.A07(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F4G) this.A02, A00(this), this.A01);
                break;
            case 76:
            case 77:
                AbstractC28696Ebw.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A02, A00(this), this.A01);
                break;
            case 78:
                AbstractC29449FXg.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 79:
                FUN.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27720Dxi) this.A03, A00(this), this.A01);
                break;
            case 80:
                FUN.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                AbstractC28701Ec1.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (E10) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                AbstractC29440FWv.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EEB) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                AbstractC29462FXy.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                AbstractC28712EcC.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                AbstractC28715EcF.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorCountrySheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                FXT.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchConnectorNativeAuthSheetKey) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                FZV.A05(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EFA) this.A03, A00(this), this.A01);
                break;
            case 88:
                FUQ.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (InterfaceC102348j4H) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                FBH.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case 90:
                AbstractC29340FQe.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                AbstractC28729EcU.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C30511FzB) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                FWo.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                FY4.A04(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                FXW.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EVE) this.A02, A00(this), this.A01);
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                FXW.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01);
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                AbstractC29463FXz.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28443EUn) this.A03, A00(this), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31489Gde(Object obj, int i, Object obj2, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A02 = obj2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31489Gde(InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        if (78 - i3 != 0) {
            this.A03 = interfaceC102348j4H;
            this.A02 = interfaceC101521ipr;
        } else {
            this.A03 = interfaceC101521ipr;
            this.A02 = interfaceC102348j4H;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31489Gde(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 8:
            case 12:
            case 13:
            case 14:
            case 18:
            case 25:
            case 48:
            case 80:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                break;
            default:
                this.A03 = interfaceC101521ipr;
                this.A02 = function0;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }
}
