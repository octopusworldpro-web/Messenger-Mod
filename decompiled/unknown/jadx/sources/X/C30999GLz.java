package X;

import com.meta.hatch.ui.settings.permissions.RevokeActivePermissionRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GLz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30999GLz implements C4N9 {
    public static final C30999GLz A00;
    public static final SerialDescriptor A01;

    static {
        C30999GLz c30999GLz = new C30999GLz();
        A00 = c30999GLz;
        C602332g A10 = AbstractC27626Dw6.A10("com.meta.hatch.ui.settings.permissions.RevokeActivePermissionRequestJson", c30999GLz, 3);
        A10.A01("reason");
        A01 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                RevokeActivePermissionRequestJson revokeActivePermissionRequestJson = new RevokeActivePermissionRequestJson();
                revokeActivePermissionRequestJson.A01 = str;
                revokeActivePermissionRequestJson.A00 = str3;
                if ((i & 4) == 0) {
                    str2 = "settings_permissions_revoke";
                }
                revokeActivePermissionRequestJson.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return revokeActivePermissionRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        RevokeActivePermissionRequestJson revokeActivePermissionRequestJson = (RevokeActivePermissionRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, revokeActivePermissionRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(revokeActivePermissionRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(revokeActivePermissionRequestJson.A00, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || !"settings_permissions_revoke".equals(revokeActivePermissionRequestJson.A02)) {
            AWZ.Aso(revokeActivePermissionRequestJson.A02, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
