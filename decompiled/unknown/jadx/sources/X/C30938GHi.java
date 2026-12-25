package X;

import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutAddressJson;
import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutContactJson;
import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutStopJson;
import com.meta.hatch.ui.chat.permissions.DeliveryCheckoutTimeJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GHi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30938GHi implements C4N9 {
    public static final C30938GHi A00;
    public static final SerialDescriptor A01;

    static {
        C30938GHi c30938GHi = new C30938GHi();
        A00 = c30938GHi;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.permissions.DeliveryCheckoutStopJson", c30938GHi, 7);
        A0r.A01("role");
        A0r.A01("address");
        A0r.A01("contact");
        A0r.A01("time");
        A0r.A01("handoff");
        A0r.A01("instructions");
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(C30931GHb.A00), C5RL.A00(C30933GHd.A00), C5RL.A00(C30939GHj.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        DeliveryCheckoutAddressJson deliveryCheckoutAddressJson = null;
        DeliveryCheckoutContactJson deliveryCheckoutContactJson = null;
        DeliveryCheckoutTimeJson deliveryCheckoutTimeJson = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    DeliveryCheckoutStopJson deliveryCheckoutStopJson = new DeliveryCheckoutStopJson();
                    if ((i & 1) == 0) {
                        deliveryCheckoutStopJson.A04 = null;
                    } else {
                        deliveryCheckoutStopJson.A04 = str;
                    }
                    if ((i & 2) == 0) {
                        deliveryCheckoutStopJson.A06 = null;
                    } else {
                        deliveryCheckoutStopJson.A06 = str3;
                    }
                    if ((i & 4) == 0) {
                        deliveryCheckoutStopJson.A00 = null;
                    } else {
                        deliveryCheckoutStopJson.A00 = deliveryCheckoutAddressJson;
                    }
                    if ((i & 8) == 0) {
                        deliveryCheckoutStopJson.A01 = null;
                    } else {
                        deliveryCheckoutStopJson.A01 = deliveryCheckoutContactJson;
                    }
                    if ((i & 16) == 0) {
                        deliveryCheckoutStopJson.A02 = null;
                    } else {
                        deliveryCheckoutStopJson.A02 = deliveryCheckoutTimeJson;
                    }
                    if ((i & 32) == 0) {
                        deliveryCheckoutStopJson.A03 = null;
                    } else {
                        deliveryCheckoutStopJson.A03 = str4;
                    }
                    if ((i & 64) == 0) {
                        deliveryCheckoutStopJson.A05 = null;
                    } else {
                        deliveryCheckoutStopJson.A05 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return deliveryCheckoutStopJson;
                case 0:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27622Dw2.A0h(str3, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    deliveryCheckoutAddressJson = (DeliveryCheckoutAddressJson) AWY.Alw(deliveryCheckoutAddressJson, C30931GHb.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    deliveryCheckoutContactJson = (DeliveryCheckoutContactJson) AWY.Alw(deliveryCheckoutContactJson, C30933GHd.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    deliveryCheckoutTimeJson = (DeliveryCheckoutTimeJson) AWY.Alw(deliveryCheckoutTimeJson, C30939GHj.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i |= 64;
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
        DeliveryCheckoutStopJson deliveryCheckoutStopJson = (DeliveryCheckoutStopJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deliveryCheckoutStopJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || deliveryCheckoutStopJson.A04 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A04, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || deliveryCheckoutStopJson.A06 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A06, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || deliveryCheckoutStopJson.A00 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A00, C30931GHb.A00, serialDescriptor, 2);
        }
        if (GZD || deliveryCheckoutStopJson.A01 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A01, C30933GHd.A00, serialDescriptor, 3);
        }
        if (GZD || deliveryCheckoutStopJson.A02 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A02, C30939GHj.A00, serialDescriptor, 4);
        }
        if (GZD || deliveryCheckoutStopJson.A03 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || deliveryCheckoutStopJson.A05 != null) {
            AWZ.Asi(deliveryCheckoutStopJson.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
