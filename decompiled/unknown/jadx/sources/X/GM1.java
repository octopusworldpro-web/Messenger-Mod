package X;

import com.meta.hatch.ui.settings.permissions.SetActivePermissionModeRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GM1 implements C4N9 {
    public static final GM1 A00;
    public static final SerialDescriptor A01;

    static {
        GM1 gm1 = new GM1();
        A00 = gm1;
        C602332g A10 = AbstractC27626Dw6.A10("com.meta.hatch.ui.settings.permissions.SetActivePermissionModeRequestJson", gm1, 4);
        A10.A00("mode");
        A10.A01("actor");
        A01 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                SetActivePermissionModeRequestJson setActivePermissionModeRequestJson = new SetActivePermissionModeRequestJson();
                setActivePermissionModeRequestJson.A03 = str;
                setActivePermissionModeRequestJson.A01 = str4;
                setActivePermissionModeRequestJson.A02 = str3;
                if ((i & 8) == 0) {
                    str2 = "ui";
                }
                setActivePermissionModeRequestJson.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return setActivePermissionModeRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str4 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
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
        SetActivePermissionModeRequestJson setActivePermissionModeRequestJson = (SetActivePermissionModeRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, setActivePermissionModeRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(setActivePermissionModeRequestJson.A03, serialDescriptor, 0);
        AWZ.Aso(setActivePermissionModeRequestJson.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(setActivePermissionModeRequestJson.A02, serialDescriptor, 2);
        if (AWZ.GZD() || !"ui".equals(setActivePermissionModeRequestJson.A00)) {
            AWZ.Aso(setActivePermissionModeRequestJson.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
