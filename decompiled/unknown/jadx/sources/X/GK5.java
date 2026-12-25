package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsReadResponse;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK5 implements C4N9 {
    public static final GK5 A00;
    public static final SerialDescriptor A01;

    static {
        GK5 gk5 = new GK5();
        A00 = gk5;
        C602332g A0t = AbstractC27621Dw1.A0t("com.meta.hatch.ui.fileviewer.data.HatchFsReadResponse", gk5, 6);
        A0t.A01("offset");
        A0t.A01("len");
        A0t.A01("eof");
        A0t.A01("text");
        A0t.A01("data_base64");
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), AbstractC27617Dvx.A0y(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        Long l2 = null;
        Boolean bool = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    HatchFsReadResponse hatchFsReadResponse = new HatchFsReadResponse();
                    if ((i & 1) == 0) {
                        hatchFsReadResponse.A04 = null;
                    } else {
                        hatchFsReadResponse.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        hatchFsReadResponse.A02 = null;
                    } else {
                        hatchFsReadResponse.A02 = l;
                    }
                    if ((i & 4) == 0) {
                        hatchFsReadResponse.A01 = null;
                    } else {
                        hatchFsReadResponse.A01 = l2;
                    }
                    if ((i & 8) == 0) {
                        hatchFsReadResponse.A00 = null;
                    } else {
                        hatchFsReadResponse.A00 = bool;
                    }
                    if ((i & 16) == 0) {
                        hatchFsReadResponse.A05 = null;
                    } else {
                        hatchFsReadResponse.A05 = str2;
                    }
                    if ((i & 32) == 0) {
                        hatchFsReadResponse.A03 = null;
                    } else {
                        hatchFsReadResponse.A03 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchFsReadResponse;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    bool = AbstractC27625Dw5.A0f(bool, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFsReadResponse hatchFsReadResponse = (HatchFsReadResponse) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsReadResponse);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchFsReadResponse.A04 != null) {
            AWZ.Asi(hatchFsReadResponse.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchFsReadResponse.A02 != null) {
            AWZ.Asi(hatchFsReadResponse.A02, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchFsReadResponse.A01 != null) {
            AWZ.Asi(hatchFsReadResponse.A01, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || hatchFsReadResponse.A00 != null) {
            AWZ.Asi(hatchFsReadResponse.A00, C5RU.A01, serialDescriptor, 3);
        }
        if (GZD || hatchFsReadResponse.A05 != null) {
            AWZ.Asi(hatchFsReadResponse.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || hatchFsReadResponse.A03 != null) {
            AWZ.Asi(hatchFsReadResponse.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
