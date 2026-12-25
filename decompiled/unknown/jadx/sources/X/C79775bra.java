package X;

import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Success;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bra, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79775bra implements C4N9 {
    public static final C79775bra A00;
    public static final SerialDescriptor A01;

    static {
        C79775bra c79775bra = new C79775bra();
        A00 = c79775bra;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.flytrap.attachment.model.BugReportAttachmentResult.Success", c79775bra, 2);
        A11.A00("attachment");
        A11.A01("uploadKey");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C79772brX.A00, C5RL.A00(AnonymousClass332.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        BugReportAttachment bugReportAttachment = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                BugReportAttachmentResult$Success bugReportAttachmentResult$Success = new BugReportAttachmentResult$Success();
                bugReportAttachmentResult$Success.A00 = bugReportAttachment;
                if ((i & 2) == 0) {
                    bugReportAttachmentResult$Success.A01 = null;
                } else {
                    bugReportAttachmentResult$Success.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return bugReportAttachmentResult$Success;
            }
            if (Alg == 0) {
                bugReportAttachment = (BugReportAttachment) AWY.Aly(bugReportAttachment, C79772brX.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BugReportAttachmentResult$Success bugReportAttachmentResult$Success = (BugReportAttachmentResult$Success) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, bugReportAttachmentResult$Success);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(bugReportAttachmentResult$Success.A00, C79772brX.A00, serialDescriptor, 0);
        if (AWZ.GZD() || bugReportAttachmentResult$Success.A01 != null) {
            AWZ.Asi(bugReportAttachmentResult$Success.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
