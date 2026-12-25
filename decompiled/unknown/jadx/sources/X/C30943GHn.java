package X;

import com.meta.hatch.ui.chat.permissions.EditableApprovalAttachmentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30943GHn implements C4N9 {
    public static final C30943GHn A00;
    public static final SerialDescriptor A01;

    static {
        C30943GHn c30943GHn = new C30943GHn();
        A00 = c30943GHn;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.chat.permissions.EditableApprovalAttachmentJson", c30943GHn, 3);
        A0i.A00("name");
        A0i.A01("preview");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(JsonElementSerializer.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        JsonElement jsonElement = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                EditableApprovalAttachmentJson editableApprovalAttachmentJson = new EditableApprovalAttachmentJson();
                editableApprovalAttachmentJson.A00 = str;
                editableApprovalAttachmentJson.A01 = str2;
                if ((i & 4) != 0) {
                    editableApprovalAttachmentJson.A02 = jsonElement;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return editableApprovalAttachmentJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement = AbstractC27625Dw5.A17(jsonElement, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EditableApprovalAttachmentJson editableApprovalAttachmentJson = (EditableApprovalAttachmentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, editableApprovalAttachmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(editableApprovalAttachmentJson.A00, serialDescriptor, 0);
        AWZ.Aso(editableApprovalAttachmentJson.A01, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || editableApprovalAttachmentJson.A02 != null) {
            AWZ.Asi(editableApprovalAttachmentJson.A02, JsonElementSerializer.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
