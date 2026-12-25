package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.ui.chat.permissions.EditableApprovalMessageJson;
import com.meta.hatch.ui.chat.permissions.EditableMessageEditorJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30946GHq implements C4N9 {
    public static final C30946GHq A00;
    public static final SerialDescriptor A01;

    static {
        C30946GHq c30946GHq = new C30946GHq();
        A00 = c30946GHq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.EditableMessageEditorJson", c30946GHq, 5);
        A11.A00("approval_id");
        AbstractC27619Dvz.A1B(ConstantsKt.DEVICE_ID_HOST, A11);
        A11.A00("message_revision");
        A11.A00("editable_message");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AnonymousClass335.A01, C30945GHp.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        EditableApprovalMessageJson editableApprovalMessageJson = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        String str3 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                EditableMessageEditorJson editableMessageEditorJson = new EditableMessageEditorJson();
                editableMessageEditorJson.A02 = str;
                editableMessageEditorJson.A03 = str2;
                editableMessageEditorJson.A04 = str3;
                editableMessageEditorJson.A00 = j;
                editableMessageEditorJson.A01 = editableApprovalMessageJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return editableMessageEditorJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                j = AWY.Alt(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                editableApprovalMessageJson = (EditableApprovalMessageJson) AWY.Aly(editableApprovalMessageJson, C30945GHp.A00, serialDescriptor, 4);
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
        EditableMessageEditorJson editableMessageEditorJson = (EditableMessageEditorJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, editableMessageEditorJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(editableMessageEditorJson.A02, serialDescriptor, 0);
        AWZ.Aso(editableMessageEditorJson.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(editableMessageEditorJson.A04, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, editableMessageEditorJson.A00);
        AWZ.Asj(editableMessageEditorJson.A01, C30945GHp.A00, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
