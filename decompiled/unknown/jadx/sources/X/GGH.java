package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.ui.chat.client.HatchPersistedAttachmentJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGH implements C4N9 {
    public static final GGH A00;
    public static final SerialDescriptor A01;

    static {
        GGH ggh = new GGH();
        A00 = ggh;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.chat.client.HatchPersistedAttachmentJson", ggh, 8);
        A0i.A01(TraceFieldType.Uri);
        A0i.A01("mimeType");
        AbstractC27619Dvz.A1E("fileName", A0i);
        A0i.A01("attachmentHandle");
        A0i.A01("uploadedPath");
        A0i.A01("widget");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(C30810GBp.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        HatchWidget hatchWidget = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    HatchPersistedAttachmentJson hatchPersistedAttachmentJson = new HatchPersistedAttachmentJson();
                    hatchPersistedAttachmentJson.A03 = str;
                    if ((i & 2) == 0) {
                        hatchPersistedAttachmentJson.A07 = null;
                    } else {
                        hatchPersistedAttachmentJson.A07 = str3;
                    }
                    if ((i & 4) == 0) {
                        hatchPersistedAttachmentJson.A04 = "";
                    } else {
                        hatchPersistedAttachmentJson.A04 = str4;
                    }
                    if ((i & 8) == 0) {
                        hatchPersistedAttachmentJson.A02 = "";
                    } else {
                        hatchPersistedAttachmentJson.A02 = str5;
                    }
                    if ((i & 16) == 0) {
                        hatchPersistedAttachmentJson.A05 = "";
                    } else {
                        hatchPersistedAttachmentJson.A05 = str6;
                    }
                    if ((i & 32) == 0) {
                        hatchPersistedAttachmentJson.A01 = "";
                    } else {
                        hatchPersistedAttachmentJson.A01 = str7;
                    }
                    if ((i & 64) == 0) {
                        hatchPersistedAttachmentJson.A06 = null;
                    } else {
                        hatchPersistedAttachmentJson.A06 = str2;
                    }
                    if ((i & 128) == 0) {
                        hatchPersistedAttachmentJson.A00 = null;
                    } else {
                        hatchPersistedAttachmentJson.A00 = hatchWidget;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchPersistedAttachmentJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str6 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str7 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    hatchWidget = (HatchWidget) AWY.Alw(hatchWidget, C30810GBp.A00, serialDescriptor, 7);
                    i |= 128;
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
        HatchPersistedAttachmentJson hatchPersistedAttachmentJson = (HatchPersistedAttachmentJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchPersistedAttachmentJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchPersistedAttachmentJson.A03, serialDescriptor, AWZ);
        if (A1b || hatchPersistedAttachmentJson.A07 != null) {
            AWZ.Asi(hatchPersistedAttachmentJson.A07, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !"".equals(hatchPersistedAttachmentJson.A04)) {
            AWZ.Aso(hatchPersistedAttachmentJson.A04, serialDescriptor, 2);
        }
        if (A1b || !"".equals(hatchPersistedAttachmentJson.A02)) {
            AWZ.Aso(hatchPersistedAttachmentJson.A02, serialDescriptor, 3);
        }
        if (A1b || !"".equals(hatchPersistedAttachmentJson.A05)) {
            AWZ.Aso(hatchPersistedAttachmentJson.A05, serialDescriptor, 4);
        }
        if (A1b || !"".equals(hatchPersistedAttachmentJson.A01)) {
            AWZ.Aso(hatchPersistedAttachmentJson.A01, serialDescriptor, 5);
        }
        if (A1b || hatchPersistedAttachmentJson.A06 != null) {
            AWZ.Asi(hatchPersistedAttachmentJson.A06, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (A1b || hatchPersistedAttachmentJson.A00 != null) {
            AWZ.Asi(hatchPersistedAttachmentJson.A00, C30810GBp.A00, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
