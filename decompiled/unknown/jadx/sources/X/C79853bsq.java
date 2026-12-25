package X;

import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import com.whatsapp.accountlinking.ipc.api.models.linked.GetStatusAudienceStringsOperationResultSuccess;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79853bsq implements C4N9 {
    public static final C79853bsq A00;
    public static final SerialDescriptor A01;

    static {
        C79853bsq c79853bsq = new C79853bsq();
        A00 = c79853bsq;
        C602332g A0s = AbstractC71805Yoi.A0s("GetStatusAudienceStringsOperationResultSuccess", c79853bsq, 4);
        A0s.A00("short_form_display_string");
        A0s.A00("long_form_display_string");
        A0s.A01("smb_authorization_request_id");
        A01 = A0s;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(GetStatusAudienceStringsOperationResultSuccess.$childSerializers);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GetStatusAudienceStringsOperationResultSuccess.$childSerializers;
        ResponseCode responseCode = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new GetStatusAudienceStringsOperationResultSuccess(i, responseCode, str, str2, str3, null);
            }
            if (Alg == 0) {
                responseCode = (ResponseCode) AbstractC166128Os.A0c(responseCode, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetStatusAudienceStringsOperationResultSuccess getStatusAudienceStringsOperationResultSuccess = (GetStatusAudienceStringsOperationResultSuccess) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getStatusAudienceStringsOperationResultSuccess);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetStatusAudienceStringsOperationResultSuccess.write$Self(getStatusAudienceStringsOperationResultSuccess, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
