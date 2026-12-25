package X;

import com.meta.hatch.ui.chat.actions.FreeShippingJson;
import com.meta.hatch.ui.chat.actions.ShippingMoneyJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30892GEt implements C4N9 {
    public static final C30892GEt A00;
    public static final SerialDescriptor A01;

    static {
        C30892GEt c30892GEt = new C30892GEt();
        A00 = c30892GEt;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.FreeShippingJson", c30892GEt, 3);
        A11.A01("order_minimum");
        A11.A01("min_days_to_arrival");
        A11.A01("max_days_to_arrival");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A002 = C5RL.A00(GFn.A00);
        C5RX c5rx = C5RX.A01;
        return AbstractC27619Dvz.A1a(c5rx, A002, C5RL.A00(c5rx));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        ShippingMoneyJson shippingMoneyJson = null;
        Integer num = null;
        Integer num2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FreeShippingJson freeShippingJson = new FreeShippingJson();
                if ((i & 1) == 0) {
                    freeShippingJson.A00 = null;
                } else {
                    freeShippingJson.A00 = shippingMoneyJson;
                }
                if ((i & 2) == 0) {
                    freeShippingJson.A02 = null;
                } else {
                    freeShippingJson.A02 = num;
                }
                if ((i & 4) == 0) {
                    freeShippingJson.A01 = null;
                } else {
                    freeShippingJson.A01 = num2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return freeShippingJson;
            }
            if (Alg == 0) {
                shippingMoneyJson = (ShippingMoneyJson) AWY.Alw(shippingMoneyJson, GFn.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 2);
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
        FreeShippingJson freeShippingJson = (FreeShippingJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, freeShippingJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || freeShippingJson.A00 != null) {
            AWZ.Asi(freeShippingJson.A00, GFn.A00, serialDescriptor, 0);
        }
        if (GZD || freeShippingJson.A02 != null) {
            AWZ.Asi(freeShippingJson.A02, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || freeShippingJson.A01 != null) {
            AWZ.Asi(freeShippingJson.A01, C5RX.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
