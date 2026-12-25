package X;

import com.meta.hatch.ui.settings.permissions.ActivePermissionConnectorTargetJson;
import com.meta.hatch.ui.settings.permissions.ActivePermissionTargetJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLe implements C4N9 {
    public static final GLe A00;
    public static final SerialDescriptor A01;

    static {
        GLe gLe = new GLe();
        A00 = gLe;
        C602332g A15 = AbstractC27625Dw5.A15("com.meta.hatch.ui.settings.permissions.ActivePermissionTargetJson", gLe, 2);
        A15.A01("connector");
        A01 = A15;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(GLZ.A00, AbstractC27618Dvy.A1G());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        ActivePermissionConnectorTargetJson activePermissionConnectorTargetJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivePermissionTargetJson activePermissionTargetJson = new ActivePermissionTargetJson();
                if ((i & 1) == 0) {
                    activePermissionTargetJson.A01 = null;
                } else {
                    activePermissionTargetJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    activePermissionTargetJson.A00 = null;
                } else {
                    activePermissionTargetJson.A00 = activePermissionConnectorTargetJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activePermissionTargetJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                activePermissionConnectorTargetJson = (ActivePermissionConnectorTargetJson) AWY.Alw(activePermissionConnectorTargetJson, GLZ.A00, serialDescriptor, 1);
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
        ActivePermissionTargetJson activePermissionTargetJson = (ActivePermissionTargetJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activePermissionTargetJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activePermissionTargetJson.A01 != null) {
            AWZ.Asi(activePermissionTargetJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activePermissionTargetJson.A00 != null) {
            AWZ.Asi(activePermissionTargetJson.A00, GLZ.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
