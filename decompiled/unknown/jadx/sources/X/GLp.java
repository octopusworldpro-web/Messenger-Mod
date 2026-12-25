package X;

import com.meta.hatch.ui.settings.permissions.PermissionDefaultSurfaceContentJson;
import com.meta.hatch.ui.settings.permissions.PermissionDefaultsContentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLp implements C4N9 {
    public static final GLp A00;
    public static final SerialDescriptor A01;

    static {
        GLp gLp = new GLp();
        A00 = gLp;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.PermissionDefaultsContentJson", gLp, 2);
        A11.A01("connector");
        A11.A01("network");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1N(GLo.A00);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        PermissionDefaultSurfaceContentJson permissionDefaultSurfaceContentJson = null;
        PermissionDefaultSurfaceContentJson permissionDefaultSurfaceContentJson2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PermissionDefaultsContentJson permissionDefaultsContentJson = new PermissionDefaultsContentJson();
                if ((i & 1) == 0) {
                    permissionDefaultsContentJson.A00 = null;
                } else {
                    permissionDefaultsContentJson.A00 = permissionDefaultSurfaceContentJson;
                }
                if ((i & 2) == 0) {
                    permissionDefaultsContentJson.A01 = null;
                } else {
                    permissionDefaultsContentJson.A01 = permissionDefaultSurfaceContentJson2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return permissionDefaultsContentJson;
            }
            if (Alg == 0) {
                permissionDefaultSurfaceContentJson = (PermissionDefaultSurfaceContentJson) AWY.Alw(permissionDefaultSurfaceContentJson, GLo.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                permissionDefaultSurfaceContentJson2 = (PermissionDefaultSurfaceContentJson) AWY.Alw(permissionDefaultSurfaceContentJson2, GLo.A00, serialDescriptor, 1);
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
        PermissionDefaultsContentJson permissionDefaultsContentJson = (PermissionDefaultsContentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, permissionDefaultsContentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || permissionDefaultsContentJson.A00 != null) {
            AWZ.Asi(permissionDefaultsContentJson.A00, GLo.A00, serialDescriptor, 0);
        }
        if (GZD || permissionDefaultsContentJson.A01 != null) {
            AWZ.Asi(permissionDefaultsContentJson.A01, GLo.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
