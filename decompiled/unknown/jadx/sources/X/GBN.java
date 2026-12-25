package X;

import com.meta.hatch.model.GenericListCta;
import com.meta.hatch.model.GenericListPresentation;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GBN implements C4N9 {
    public static final GBN A00;
    public static final SerialDescriptor A01;

    static {
        GBN gbn = new GBN();
        A00 = gbn;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.GenericListPresentation", gbn, 5);
        AbstractC27621Dw1.A1D(A11);
        A11.A00("items");
        A11.A01("moreItems");
        A11.A01("cta");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = GenericListPresentation.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(GBL.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GenericListPresentation.A05;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        GenericListCta genericListCta = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (4 != (i & 4)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 4);
                    throw C0PS.createAndThrow();
                }
                GenericListPresentation genericListPresentation = new GenericListPresentation();
                if ((i & 1) == 0) {
                    genericListPresentation.A02 = null;
                } else {
                    genericListPresentation.A02 = str;
                }
                if ((i & 2) == 0) {
                    genericListPresentation.A01 = null;
                } else {
                    genericListPresentation.A01 = str2;
                }
                genericListPresentation.A03 = list;
                if ((i & 8) == 0) {
                    genericListPresentation.A04 = C92368fay.A00;
                } else {
                    genericListPresentation.A04 = list2;
                }
                if ((i & 16) == 0) {
                    genericListPresentation.A00 = null;
                } else {
                    genericListPresentation.A00 = genericListCta;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return genericListPresentation;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                list2 = AbstractC27623Dw3.A11(list2, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                genericListCta = (GenericListCta) AWY.Alw(genericListCta, GBL.A00, serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GenericListPresentation genericListPresentation = (GenericListPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, genericListPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = GenericListPresentation.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || genericListPresentation.A02 != null) {
            AWZ.Asi(genericListPresentation.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || genericListPresentation.A01 != null) {
            AWZ.Asi(genericListPresentation.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.Asj(genericListPresentation.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        if (GZD || !AbstractC27617Dvx.A1Z(genericListPresentation.A04)) {
            AWZ.Asj(genericListPresentation.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || genericListPresentation.A00 != null) {
            AWZ.Asi(genericListPresentation.A00, GBL.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
