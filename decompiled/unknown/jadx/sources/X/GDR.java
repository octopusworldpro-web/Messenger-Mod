package X;

import com.meta.hatch.shopping.model.PdpChoiceGroup;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GDR implements C4N9 {
    public static final GDR A00;
    public static final SerialDescriptor A01;

    static {
        GDR gdr = new GDR();
        A00 = gdr;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.shopping.model.PdpChoiceGroup", gdr, 5);
        A0i.A00("label");
        A0i.A00("minSelections");
        A0i.A00("maxSelections");
        A0i.A00("options");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PdpChoiceGroup.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, C5RL.A00(c5rx), AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PdpChoiceGroup.A05;
        String str = null;
        String str2 = null;
        Integer num = null;
        List list = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i2 & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 31);
                    throw C0PS.createAndThrow();
                }
                PdpChoiceGroup pdpChoiceGroup = new PdpChoiceGroup();
                pdpChoiceGroup.A02 = str;
                pdpChoiceGroup.A03 = str2;
                pdpChoiceGroup.A00 = i;
                pdpChoiceGroup.A01 = num;
                pdpChoiceGroup.A04 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return pdpChoiceGroup;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PdpChoiceGroup pdpChoiceGroup = (PdpChoiceGroup) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, pdpChoiceGroup);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PdpChoiceGroup.A05;
        AWZ.Aso(pdpChoiceGroup.A02, serialDescriptor, 0);
        AWZ.Aso(pdpChoiceGroup.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, pdpChoiceGroup.A00);
        AWZ.Asi(pdpChoiceGroup.A01, C5RX.A01, serialDescriptor, 3);
        AWZ.Asj(pdpChoiceGroup.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
