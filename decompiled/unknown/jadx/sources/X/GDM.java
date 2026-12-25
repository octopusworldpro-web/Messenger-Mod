package X;

import com.meta.hatch.shopping.model.MenuMerchantJson;
import com.meta.hatch.shopping.model.MerchantDetailsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDM implements C4N9 {
    public static final GDM A00;
    public static final SerialDescriptor A01;

    static {
        GDM gdm = new GDM();
        A00 = gdm;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.shopping.model.MerchantDetailsJson", gdm, 3);
        AbstractC27619Dvz.A1G("merchant", A11);
        A11.A01("next_offset");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MerchantDetailsJson.A03;
        return AbstractC27619Dvz.A1a(C5RX.A01, C5RL.A00(GDK.A00), AbstractC27622Dw2.A0z(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MerchantDetailsJson.A03;
        MenuMerchantJson menuMerchantJson = null;
        List list = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                MerchantDetailsJson merchantDetailsJson = new MerchantDetailsJson();
                if ((i & 1) == 0) {
                    merchantDetailsJson.A00 = null;
                } else {
                    merchantDetailsJson.A00 = menuMerchantJson;
                }
                if ((i & 2) == 0) {
                    merchantDetailsJson.A02 = C92368fay.A00;
                } else {
                    merchantDetailsJson.A02 = list;
                }
                if ((i & 4) == 0) {
                    merchantDetailsJson.A01 = null;
                } else {
                    merchantDetailsJson.A01 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return merchantDetailsJson;
            }
            if (Alg == 0) {
                menuMerchantJson = (MenuMerchantJson) AWY.Alw(menuMerchantJson, GDK.A00, serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 2);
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
        MerchantDetailsJson merchantDetailsJson = (MerchantDetailsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, merchantDetailsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MerchantDetailsJson.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || merchantDetailsJson.A00 != null) {
            AWZ.Asi(merchantDetailsJson.A00, GDK.A00, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(merchantDetailsJson.A02)) {
            AWZ.Asj(merchantDetailsJson.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || merchantDetailsJson.A01 != null) {
            AWZ.Asi(merchantDetailsJson.A01, C5RX.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
