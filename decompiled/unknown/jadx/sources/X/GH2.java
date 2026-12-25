package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.ui.chat.permissions.ApprovalConnectorDisplayJson;
import com.meta.hatch.ui.chat.permissions.ApprovalPaymentProviderJson;
import com.meta.hatch.ui.chat.permissions.ApprovalPermissionQuestionJson;
import com.meta.hatch.ui.chat.permissions.ApprovalPreviewTemplateJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotDisplayJson;
import com.meta.hatch.ui.chat.permissions.PaymentSetupDisplayJson;
import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalJson;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH2 implements C4N9 {
    public static final GH2 A00;
    public static final SerialDescriptor A01;

    static {
        GH2 gh2 = new GH2();
        A00 = gh2;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalSnapshotDisplayJson", gh2, 25);
        A11.A01("purchase_preapproval");
        A11.A01("payment_setup");
        A11.A01("card_title");
        A11.A01("summary_title");
        A11.A01("review_text");
        A11.A01("icon_key");
        A11.A01("icon_url");
        A11.A01("attention_label");
        A11.A01("attention_mode");
        A11.A01("permission_caption");
        A11.A01("footer");
        AbstractC27625Dw5.A1Q("outcome_label", A11);
        A11.A01("connector_display_name");
        A11.A01("connector_icon_url");
        A11.A01("connector");
        A11.A01("scope_summary");
        A11.A01("purpose_summary");
        A11.A01("presentation_kind");
        A11.A01("request_presentation");
        A11.A01("request_preview_document");
        A11.A01("preview_template");
        A11.A01("permission_question");
        A11.A01("detail_rows");
        A11.A01("payment_provider");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ApprovalSnapshotDisplayJson.A0P;
        InterfaceC81182cHm A002 = C5RL.A00(GIH.A00);
        InterfaceC81182cHm A003 = C5RL.A00(GIA.A00);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, A003, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GGZ.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(JsonElementSerializer.A00), C5RL.A00(C30924GGr.A00), C5RL.A00(C30923GGq.A00), AbstractC166108Oq.A1D(c0t4Arr, 23), C5RL.A00(C30921GGo.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalSnapshotDisplayJson.A0P;
        String str = null;
        String str2 = null;
        JsonElement jsonElement = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        ApprovalConnectorDisplayJson approvalConnectorDisplayJson = null;
        String str7 = null;
        ApprovalPaymentProviderJson approvalPaymentProviderJson = null;
        ApprovalPermissionQuestionJson approvalPermissionQuestionJson = null;
        ApprovalPreviewTemplateJson approvalPreviewTemplateJson = null;
        PurchasePreapprovalJson purchasePreapprovalJson = null;
        PaymentSetupDisplayJson paymentSetupDisplayJson = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    ApprovalSnapshotDisplayJson approvalSnapshotDisplayJson = new ApprovalSnapshotDisplayJson();
                    if ((i2 & 1) == 0) {
                        approvalSnapshotDisplayJson.A05 = null;
                    } else {
                        approvalSnapshotDisplayJson.A05 = purchasePreapprovalJson;
                    }
                    if ((i2 & 2) == 0) {
                        approvalSnapshotDisplayJson.A04 = null;
                    } else {
                        approvalSnapshotDisplayJson.A04 = paymentSetupDisplayJson;
                    }
                    if ((i2 & 4) == 0) {
                        approvalSnapshotDisplayJson.A08 = null;
                    } else {
                        approvalSnapshotDisplayJson.A08 = str8;
                    }
                    if ((i2 & 8) == 0) {
                        approvalSnapshotDisplayJson.A0M = null;
                    } else {
                        approvalSnapshotDisplayJson.A0M = str9;
                    }
                    if ((i2 & 16) == 0) {
                        approvalSnapshotDisplayJson.A0K = null;
                    } else {
                        approvalSnapshotDisplayJson.A0K = str10;
                    }
                    if ((i2 & 32) == 0) {
                        approvalSnapshotDisplayJson.A0D = null;
                    } else {
                        approvalSnapshotDisplayJson.A0D = str11;
                    }
                    if ((i2 & 64) == 0) {
                        approvalSnapshotDisplayJson.A0E = null;
                    } else {
                        approvalSnapshotDisplayJson.A0E = str12;
                    }
                    if ((i2 & 128) == 0) {
                        approvalSnapshotDisplayJson.A06 = null;
                    } else {
                        approvalSnapshotDisplayJson.A06 = str13;
                    }
                    if ((i2 & 256) == 0) {
                        approvalSnapshotDisplayJson.A07 = null;
                    } else {
                        approvalSnapshotDisplayJson.A07 = str14;
                    }
                    if ((i2 & 512) == 0) {
                        approvalSnapshotDisplayJson.A0G = null;
                    } else {
                        approvalSnapshotDisplayJson.A0G = str15;
                    }
                    if ((i2 & 1024) == 0) {
                        approvalSnapshotDisplayJson.A0C = null;
                    } else {
                        approvalSnapshotDisplayJson.A0C = str16;
                    }
                    if ((i2 & 2048) == 0) {
                        approvalSnapshotDisplayJson.A0F = null;
                    } else {
                        approvalSnapshotDisplayJson.A0F = str17;
                    }
                    if ((i2 & 4096) == 0) {
                        approvalSnapshotDisplayJson.A0B = null;
                    } else {
                        approvalSnapshotDisplayJson.A0B = str7;
                    }
                    if ((i2 & 8192) == 0) {
                        approvalSnapshotDisplayJson.A09 = null;
                    } else {
                        approvalSnapshotDisplayJson.A09 = str;
                    }
                    if ((i2 & 16384) == 0) {
                        approvalSnapshotDisplayJson.A0A = null;
                    } else {
                        approvalSnapshotDisplayJson.A0A = str2;
                    }
                    if ((32768 & i2) == 0) {
                        approvalSnapshotDisplayJson.A00 = null;
                    } else {
                        approvalSnapshotDisplayJson.A00 = approvalConnectorDisplayJson;
                    }
                    if ((65536 & i2) == 0) {
                        approvalSnapshotDisplayJson.A0L = null;
                    } else {
                        approvalSnapshotDisplayJson.A0L = str6;
                    }
                    if ((131072 & i2) == 0) {
                        approvalSnapshotDisplayJson.A0I = null;
                    } else {
                        approvalSnapshotDisplayJson.A0I = str5;
                    }
                    if ((262144 & i2) == 0) {
                        approvalSnapshotDisplayJson.A0H = null;
                    } else {
                        approvalSnapshotDisplayJson.A0H = str3;
                    }
                    if ((524288 & i2) == 0) {
                        approvalSnapshotDisplayJson.A0J = null;
                    } else {
                        approvalSnapshotDisplayJson.A0J = str4;
                    }
                    if ((1048576 & i2) == 0) {
                        approvalSnapshotDisplayJson.A0O = null;
                    } else {
                        approvalSnapshotDisplayJson.A0O = jsonElement;
                    }
                    if ((2097152 & i2) == 0) {
                        approvalSnapshotDisplayJson.A03 = null;
                    } else {
                        approvalSnapshotDisplayJson.A03 = approvalPreviewTemplateJson;
                    }
                    if ((4194304 & i2) == 0) {
                        approvalSnapshotDisplayJson.A02 = null;
                    } else {
                        approvalSnapshotDisplayJson.A02 = approvalPermissionQuestionJson;
                    }
                    approvalSnapshotDisplayJson.A0N = AbstractC27621Dw1.A0b(list, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE, i2);
                    if ((i2 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) == 0) {
                        approvalSnapshotDisplayJson.A01 = null;
                    } else {
                        approvalSnapshotDisplayJson.A01 = approvalPaymentProviderJson;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return approvalSnapshotDisplayJson;
                case 0:
                    purchasePreapprovalJson = (PurchasePreapprovalJson) AWY.Alw(purchasePreapprovalJson, GIH.A00, serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    paymentSetupDisplayJson = (PaymentSetupDisplayJson) AbstractC27618Dvy.A0l(paymentSetupDisplayJson, GIA.A00, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str8 = AbstractC27622Dw2.A0i(str8, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str9 = AbstractC27622Dw2.A0j(str9, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str10 = AbstractC27622Dw2.A0k(str10, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str11 = AbstractC27622Dw2.A0l(str11, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str12 = AbstractC27622Dw2.A0m(str12, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str13 = AbstractC27622Dw2.A0n(str13, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str14 = AbstractC27626Dw6.A0o(str14, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str15 = AbstractC27622Dw2.A0o(str15, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str16 = AbstractC27622Dw2.A0p(str16, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str17 = AbstractC27622Dw2.A0q(str17, serialDescriptor, AWY);
                    i2 |= 2048;
                    continue;
                case 12:
                    str7 = AbstractC27618Dvy.A0z(str7, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str2 = (String) AbstractC27620Dw0.A0Y(str2, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    approvalConnectorDisplayJson = (ApprovalConnectorDisplayJson) AWY.Alw(approvalConnectorDisplayJson, GGZ.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    str5 = AbstractC27618Dvy.A0y(str5, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str3 = AbstractC27618Dvy.A0y(str3, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    jsonElement = (JsonElement) AWY.Alw(jsonElement, JsonElementSerializer.A00, serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    approvalPreviewTemplateJson = (ApprovalPreviewTemplateJson) AWY.Alw(approvalPreviewTemplateJson, C30924GGr.A00, serialDescriptor, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    approvalPermissionQuestionJson = (ApprovalPermissionQuestionJson) AWY.Alw(approvalPermissionQuestionJson, C30923GGq.A00, serialDescriptor, 22);
                    i = 4194304;
                    break;
                case 23:
                    list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    approvalPaymentProviderJson = (ApprovalPaymentProviderJson) AWY.Alw(approvalPaymentProviderJson, C30921GGo.A00, serialDescriptor, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalSnapshotDisplayJson approvalSnapshotDisplayJson = (ApprovalSnapshotDisplayJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalSnapshotDisplayJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalSnapshotDisplayJson.A0P;
        boolean GZD = AWZ.GZD();
        if (GZD || approvalSnapshotDisplayJson.A05 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A05, GIH.A00, serialDescriptor, 0);
        }
        if (GZD || approvalSnapshotDisplayJson.A04 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A04, GIA.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || approvalSnapshotDisplayJson.A08 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A08, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || approvalSnapshotDisplayJson.A0M != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0M, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || approvalSnapshotDisplayJson.A0K != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0K, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || approvalSnapshotDisplayJson.A0D != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0D, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || approvalSnapshotDisplayJson.A0E != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0E, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || approvalSnapshotDisplayJson.A06 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || approvalSnapshotDisplayJson.A07 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A07, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || approvalSnapshotDisplayJson.A0G != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0G, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || approvalSnapshotDisplayJson.A0C != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0C, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || approvalSnapshotDisplayJson.A0F != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0F, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || approvalSnapshotDisplayJson.A0B != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0B, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || approvalSnapshotDisplayJson.A09 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A09, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || approvalSnapshotDisplayJson.A0A != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0A, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || approvalSnapshotDisplayJson.A00 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A00, GGZ.A00, serialDescriptor, 15);
        }
        if (GZD || approvalSnapshotDisplayJson.A0L != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0L, AnonymousClass332.A01, serialDescriptor, 16);
        }
        if (GZD || approvalSnapshotDisplayJson.A0I != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0I, AnonymousClass332.A01, serialDescriptor, 17);
        }
        if (GZD || approvalSnapshotDisplayJson.A0H != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0H, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (GZD || approvalSnapshotDisplayJson.A0J != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0J, AnonymousClass332.A01, serialDescriptor, 19);
        }
        if (GZD || approvalSnapshotDisplayJson.A0O != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A0O, JsonElementSerializer.A00, serialDescriptor, 20);
        }
        if (GZD || approvalSnapshotDisplayJson.A03 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A03, C30924GGr.A00, serialDescriptor, 21);
        }
        if (GZD || approvalSnapshotDisplayJson.A02 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A02, C30923GGq.A00, serialDescriptor, 22);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(approvalSnapshotDisplayJson.A0N)) {
            AWZ.Asj(approvalSnapshotDisplayJson.A0N, AbstractC166118Or.A16(c0t4Arr, 23), serialDescriptor, 23);
        }
        if (GZD || approvalSnapshotDisplayJson.A01 != null) {
            AWZ.Asi(approvalSnapshotDisplayJson.A01, C30921GGo.A00, serialDescriptor, 24);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
