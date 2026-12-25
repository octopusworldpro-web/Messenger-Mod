package X;

import com.meta.hatch.ui.chat.actions.PriceJson;
import com.meta.hatch.ui.chat.actions.UnitPriceJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GFw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30903GFw implements C4N9 {
    public static final C30903GFw A00;
    public static final SerialDescriptor A01;

    static {
        C30903GFw c30903GFw = new C30903GFw();
        A00 = c30903GFw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.UnitPriceJson", c30903GFw, 2);
        A11.A01("price");
        A11.A01("unit");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(C5RL.A00(C30898GFd.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        PriceJson priceJson = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                UnitPriceJson unitPriceJson = new UnitPriceJson();
                if ((i & 1) == 0) {
                    unitPriceJson.A00 = null;
                } else {
                    unitPriceJson.A00 = priceJson;
                }
                if ((i & 2) == 0) {
                    unitPriceJson.A01 = null;
                } else {
                    unitPriceJson.A01 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return unitPriceJson;
            }
            if (Alg == 0) {
                priceJson = (PriceJson) AWY.Alw(priceJson, C30898GFd.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        UnitPriceJson unitPriceJson = (UnitPriceJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, unitPriceJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || unitPriceJson.A00 != null) {
            AWZ.Asi(unitPriceJson.A00, C30898GFd.A00, serialDescriptor, 0);
        }
        if (GZD || unitPriceJson.A01 != null) {
            AWZ.Asi(unitPriceJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
