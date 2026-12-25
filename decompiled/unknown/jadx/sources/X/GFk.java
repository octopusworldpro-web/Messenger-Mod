package X;

import com.meta.hatch.ui.chat.actions.RelatedProductPriceMoneyJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GFk implements C4N9 {
    public static final GFk A00;
    public static final SerialDescriptor A01;

    static {
        GFk gFk = new GFk();
        A00 = gFk;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.RelatedProductPriceMoneyJson", gFk, 2);
        A11.A00("amount");
        A11.A00("currency");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, AnonymousClass332.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                RelatedProductPriceMoneyJson relatedProductPriceMoneyJson = new RelatedProductPriceMoneyJson();
                relatedProductPriceMoneyJson.A00 = j;
                relatedProductPriceMoneyJson.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return relatedProductPriceMoneyJson;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AWY.Am3(serialDescriptor, 1);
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
        RelatedProductPriceMoneyJson relatedProductPriceMoneyJson = (RelatedProductPriceMoneyJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, relatedProductPriceMoneyJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, relatedProductPriceMoneyJson.A00);
        AWZ.Aso(relatedProductPriceMoneyJson.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
