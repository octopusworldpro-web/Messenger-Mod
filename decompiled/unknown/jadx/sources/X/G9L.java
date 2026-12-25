package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9L implements C4N9 {
    public static final G9L A00;
    public static final SerialDescriptor A01;

    static {
        G9L g9l = new G9L();
        A00 = g9l;
        C602332g A11 = AbstractC27617Dvx.A11("receiver_fetch", g9l, 6);
        Fo2.A00("mimeType", A11);
        Fo2.A00(Property.ICON_TEXT_FIT_WIDTH, A11);
        Fo2.A00(Property.ICON_TEXT_FIT_HEIGHT, A11);
        A11.A00("receiverFetchId");
        A11.A01("accessibilityLabel");
        A11.A01("localPreviewUri");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, c5rx, anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i3 & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i3, 15);
                        throw C0PS.createAndThrow();
                    }
                    C30070Fo9 c30070Fo9 = new C30070Fo9();
                    c30070Fo9.A04 = str;
                    c30070Fo9.A01 = i2;
                    c30070Fo9.A00 = i;
                    c30070Fo9.A05 = str3;
                    if ((i3 & 16) == 0) {
                        c30070Fo9.A02 = "";
                    } else {
                        c30070Fo9.A02 = str4;
                    }
                    if ((i3 & 32) == 0) {
                        c30070Fo9.A03 = "";
                    } else {
                        c30070Fo9.A03 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c30070Fo9;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i3 |= 1;
                    break;
                case 1:
                    i2 = AWY.Alq(serialDescriptor, 1);
                    i3 |= 2;
                    break;
                case 2:
                    i = AWY.Alq(serialDescriptor, 2);
                    i3 |= 4;
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    i3 |= 8;
                    break;
                case 4:
                    str4 = AWY.Am3(serialDescriptor, 4);
                    i3 |= 16;
                    break;
                case 5:
                    str2 = AWY.Am3(serialDescriptor, 5);
                    i3 |= 32;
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
        C30070Fo9 c30070Fo9 = (C30070Fo9) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c30070Fo9);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(c30070Fo9.A04, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, c30070Fo9.A01);
        AWZ.Asd(serialDescriptor, 2, c30070Fo9.A00);
        AWZ.Aso(c30070Fo9.A05, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(c30070Fo9.A02)) {
            AWZ.Aso(c30070Fo9.A02, serialDescriptor, 4);
        }
        if (GZD || !"".equals(c30070Fo9.A03)) {
            AWZ.Aso(c30070Fo9.A03, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
