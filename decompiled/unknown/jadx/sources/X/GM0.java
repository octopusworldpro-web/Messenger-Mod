package X;

import com.meta.hatch.ui.settings.permissions.RevokeRecipientPermissionRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GM0 implements C4N9 {
    public static final GM0 A00;
    public static final SerialDescriptor A01;

    static {
        GM0 gm0 = new GM0();
        A00 = gm0;
        A01 = AbstractC27626Dw6.A10("com.meta.hatch.ui.settings.permissions.RevokeRecipientPermissionRequestJson", gm0, 2);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                RevokeRecipientPermissionRequestJson revokeRecipientPermissionRequestJson = new RevokeRecipientPermissionRequestJson();
                revokeRecipientPermissionRequestJson.A01 = str;
                revokeRecipientPermissionRequestJson.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return revokeRecipientPermissionRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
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
        RevokeRecipientPermissionRequestJson revokeRecipientPermissionRequestJson = (RevokeRecipientPermissionRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, revokeRecipientPermissionRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(revokeRecipientPermissionRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(revokeRecipientPermissionRequestJson.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
