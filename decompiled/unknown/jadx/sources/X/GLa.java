package X;

import com.meta.hatch.ui.settings.permissions.ActivePermissionDisplayJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GLa implements C4N9 {
    public static final GLa A00;
    public static final SerialDescriptor A01;

    static {
        GLa gLa = new GLa();
        A00 = gLa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.permissions.ActivePermissionDisplayJson", gLa, 5);
        A11.A01("summary_title");
        A11.A01("permission_caption");
        A11.A01("icon_key");
        A11.A01("icon_url");
        A11.A01("mode_label");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27622Dw2.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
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
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivePermissionDisplayJson activePermissionDisplayJson = new ActivePermissionDisplayJson();
                if ((i & 1) == 0) {
                    activePermissionDisplayJson.A04 = null;
                } else {
                    activePermissionDisplayJson.A04 = str;
                }
                if ((i & 2) == 0) {
                    activePermissionDisplayJson.A03 = null;
                } else {
                    activePermissionDisplayJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    activePermissionDisplayJson.A00 = null;
                } else {
                    activePermissionDisplayJson.A00 = str3;
                }
                if ((i & 8) == 0) {
                    activePermissionDisplayJson.A01 = null;
                } else {
                    activePermissionDisplayJson.A01 = str4;
                }
                if ((i & 16) == 0) {
                    activePermissionDisplayJson.A02 = null;
                } else {
                    activePermissionDisplayJson.A02 = str5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activePermissionDisplayJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str5 = AbstractC27619Dvz.A0W(str5, serialDescriptor, AWY, 4);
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
        ActivePermissionDisplayJson activePermissionDisplayJson = (ActivePermissionDisplayJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activePermissionDisplayJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || activePermissionDisplayJson.A04 != null) {
            AWZ.Asi(activePermissionDisplayJson.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activePermissionDisplayJson.A03 != null) {
            AWZ.Asi(activePermissionDisplayJson.A03, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activePermissionDisplayJson.A00 != null) {
            AWZ.Asi(activePermissionDisplayJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || activePermissionDisplayJson.A01 != null) {
            AWZ.Asi(activePermissionDisplayJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || activePermissionDisplayJson.A02 != null) {
            AWZ.Asi(activePermissionDisplayJson.A02, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
