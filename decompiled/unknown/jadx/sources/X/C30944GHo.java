package X;

import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewAttachmentResourceJson;
import com.meta.hatch.ui.chat.permissions.EditableApprovalAttachmentPreviewJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30944GHo implements C4N9 {
    public static final C30944GHo A00;
    public static final SerialDescriptor A01;

    static {
        C30944GHo c30944GHo = new C30944GHo();
        A00 = c30944GHo;
        C602332g A0j = AbstractC27621Dw1.A0j("com.meta.hatch.ui.chat.permissions.EditableApprovalAttachmentPreviewJson", c30944GHo, 5);
        A0j.A00("file_name");
        A0j.A01("alt_text");
        A0j.A01("size_bytes");
        A0j.A01("resource");
        A01 = A0j;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), C5RL.A00(C30926GGt.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        ApprovalRequestPreviewAttachmentResourceJson approvalRequestPreviewAttachmentResourceJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                EditableApprovalAttachmentPreviewJson editableApprovalAttachmentPreviewJson = new EditableApprovalAttachmentPreviewJson();
                editableApprovalAttachmentPreviewJson.A04 = str;
                editableApprovalAttachmentPreviewJson.A03 = str2;
                if ((i & 4) != 0) {
                    editableApprovalAttachmentPreviewJson.A02 = str3;
                }
                if ((i & 8) != 0) {
                    editableApprovalAttachmentPreviewJson.A01 = l;
                }
                if ((i & 16) != 0) {
                    editableApprovalAttachmentPreviewJson.A00 = approvalRequestPreviewAttachmentResourceJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return editableApprovalAttachmentPreviewJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                approvalRequestPreviewAttachmentResourceJson = (ApprovalRequestPreviewAttachmentResourceJson) AWY.Alw(approvalRequestPreviewAttachmentResourceJson, C30926GGt.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EditableApprovalAttachmentPreviewJson editableApprovalAttachmentPreviewJson = (EditableApprovalAttachmentPreviewJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, editableApprovalAttachmentPreviewJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(editableApprovalAttachmentPreviewJson.A04, serialDescriptor, 0);
        AWZ.Aso(editableApprovalAttachmentPreviewJson.A03, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || editableApprovalAttachmentPreviewJson.A02 != null) {
            AWZ.Asi(editableApprovalAttachmentPreviewJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || editableApprovalAttachmentPreviewJson.A01 != null) {
            AWZ.Asi(editableApprovalAttachmentPreviewJson.A01, AnonymousClass335.A01, serialDescriptor, 3);
        }
        if (GZD || editableApprovalAttachmentPreviewJson.A00 != null) {
            AWZ.Asi(editableApprovalAttachmentPreviewJson.A00, C30926GGt.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
