package X;

import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.JSONState;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBO implements C4N9 {
    public static final GBO A00;
    public static final SerialDescriptor A01;

    static {
        GBO gbo = new GBO();
        A00 = gbo;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.GenericListPresentationData", gbo, 2);
        A11.A00("list");
        A11.A01("state");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{GBN.A00, GC5.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        GenericListPresentation genericListPresentation = null;
        JSONState jSONState = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                GenericListPresentationData genericListPresentationData = new GenericListPresentationData();
                genericListPresentationData.A00 = genericListPresentation;
                if ((i & 2) == 0) {
                    genericListPresentationData.A01 = new JSONState(null, null, 3, 0L);
                } else {
                    genericListPresentationData.A01 = jSONState;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return genericListPresentationData;
            }
            if (Alg == 0) {
                genericListPresentation = (GenericListPresentation) AWY.Aly(genericListPresentation, GBN.A00, serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jSONState = (JSONState) AWY.Aly(jSONState, GC5.A00, serialDescriptor, 1);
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
        GenericListPresentationData genericListPresentationData = (GenericListPresentationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, genericListPresentationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27625Dw5.A1X(genericListPresentationData.A00, GBN.A00, serialDescriptor, AWZ) || !AbstractC27624Dw4.A1S(genericListPresentationData.A01)) {
            AWZ.Asj(genericListPresentationData.A01, GC5.A00, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
