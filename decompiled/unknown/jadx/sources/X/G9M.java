package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9M implements C4N9 {
    public static final G9M A00;
    public static final SerialDescriptor A01;

    static {
        G9M g9m = new G9M();
        A00 = g9m;
        C602332g A11 = AbstractC27617Dvx.A11("uploaded", g9m, 8);
        Fo2.A00("mimeType", A11);
        Fo2.A00(Property.ICON_TEXT_FIT_WIDTH, A11);
        Fo2.A00(Property.ICON_TEXT_FIT_HEIGHT, A11);
        Fo2.A00("isThirdParty", A11);
        A11.A00("filePath");
        A11.A00("durableSourceUri");
        A11.A01("accessibilityLabel");
        A11.A01("mustacheText");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, c5rx, C5RU.A01, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    FoA foA = new FoA();
                    foA.A05 = str;
                    foA.A01 = i3;
                    foA.A00 = i2;
                    foA.A07 = z;
                    foA.A04 = str5;
                    foA.A03 = str4;
                    if ((i & 64) == 0) {
                        foA.A02 = "";
                    } else {
                        foA.A02 = str3;
                    }
                    if ((i & 128) == 0) {
                        foA.A06 = "";
                    } else {
                        foA.A06 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return foA;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    i3 = AWY.Alq(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    i2 = AWY.Alq(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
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
        FoA foA = (FoA) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, foA);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(foA.A05, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, foA.A01);
        AWZ.Asd(serialDescriptor, 2, foA.A00);
        AWZ.AsQ(serialDescriptor, 3, foA.A07);
        AWZ.Aso(foA.A04, serialDescriptor, 4);
        AWZ.Aso(foA.A03, serialDescriptor, 5);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(foA.A02)) {
            AWZ.Aso(foA.A02, serialDescriptor, 6);
        }
        if (GZD || !"".equals(foA.A06)) {
            AWZ.Aso(foA.A06, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
