package X;

import com.facebook.browser.common.analytics.extraction.ItemsConfig;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G7v implements C4N9 {
    public static final G7v A00;
    public static final SerialDescriptor A01;

    static {
        G7v g7v = new G7v();
        A00 = g7v;
        C602332g A0t = AbstractC27621Dw1.A0t("com.facebook.browser.common.analytics.extraction.ItemsConfig", g7v, 3);
        A0t.A01("paths");
        A0t.A01("fields");
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ItemsConfig.A03;
        return new InterfaceC81182cHm[]{AbstractC27618Dvy.A1G(), C1A0.A08(c0t4Arr, 1), AbstractC27622Dw2.A10(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ItemsConfig.A03;
        String str = null;
        List list = null;
        java.util.Map map = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ItemsConfig itemsConfig = new ItemsConfig();
                if ((i & 1) == 0) {
                    itemsConfig.A00 = null;
                } else {
                    itemsConfig.A00 = str;
                }
                if ((i & 2) == 0) {
                    itemsConfig.A01 = null;
                } else {
                    itemsConfig.A01 = list;
                }
                if ((i & 4) == 0) {
                    itemsConfig.A02 = AbstractC45141MnL.A0N();
                } else {
                    itemsConfig.A02 = map;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return itemsConfig;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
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
        ItemsConfig itemsConfig = (ItemsConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, itemsConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ItemsConfig.A03;
        boolean GZD = AWZ.GZD();
        if (GZD || itemsConfig.A00 != null) {
            AWZ.Asi(itemsConfig.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || itemsConfig.A01 != null) {
            AWZ.Asi(itemsConfig.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !AbstractC27625Dw5.A1W(itemsConfig.A02)) {
            AWZ.Asj(itemsConfig.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
