package X;

import com.whatsapp.accountlinking.ipc.api.models.linked.GetStatusAudienceDisplayStringOperation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31021GNc implements C4N9 {
    public static final C31021GNc A00;
    public static final SerialDescriptor A01;

    static {
        C31021GNc c31021GNc = new C31021GNc();
        A00 = c31021GNc;
        C602332g A0w = AbstractC27621Dw1.A0w("GetStatusAudienceDisplayStringOperation", c31021GNc, 3);
        A0w.A01("fetch_short_form");
        A0w.A01("smb_authorization_request_id");
        A01 = A0w;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27619Dvz.A1a(AnonymousClass332.A01, C5RX.A01, C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new GetStatusAudienceDisplayStringOperation(i2, i, z, str, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetStatusAudienceDisplayStringOperation getStatusAudienceDisplayStringOperation = (GetStatusAudienceDisplayStringOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getStatusAudienceDisplayStringOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetStatusAudienceDisplayStringOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(getStatusAudienceDisplayStringOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
