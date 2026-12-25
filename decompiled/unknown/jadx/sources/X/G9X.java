package X;

import com.meta.casper.model.CasperModelMetadata;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9X implements C4N9 {
    public static final G9X A00;
    public static final SerialDescriptor A01;

    static {
        G9X g9x = new G9X();
        A00 = g9x;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.casper.model.CasperModelMetadata", g9x, 3);
        A11.A00("modelName");
        A11.A00("modelVersion");
        A11.A00("modelAssetName");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AnonymousClass335.A01, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        int i = 0;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                CasperModelMetadata casperModelMetadata = new CasperModelMetadata();
                casperModelMetadata.A02 = str;
                casperModelMetadata.A00 = j;
                casperModelMetadata.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return casperModelMetadata;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        CasperModelMetadata casperModelMetadata = (CasperModelMetadata) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, casperModelMetadata);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(casperModelMetadata.A02, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, casperModelMetadata.A00);
        AWZ.Aso(casperModelMetadata.A01, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
