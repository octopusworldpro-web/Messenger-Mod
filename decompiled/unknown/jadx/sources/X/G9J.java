package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9J implements C4N9 {
    public static final G9J A00;
    public static final SerialDescriptor A01;

    static {
        G9J g9j = new G9J();
        A00 = g9j;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload", g9j, 8);
        A11.A01("filePath");
        A11.A00("fileMimeType");
        Fo1.A00(A11);
        A11.A00("fileWidth");
        Fo1.A00(A11);
        A11.A00("fileHeight");
        Fo1.A00(A11);
        A11.A01("thumbnailUri");
        A11.A01("isAnimatedImage");
        Fo1.A00(A11);
        A11.A01("durableSourceUri");
        A11.A01("previewSourceUri");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, c5rx, C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), anonymousClass332};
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
        String str5 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new PhotoPayload(str4, str5, str3, str2, str, i3, i2, i, z);
                case 0:
                    str4 = AWY.Am3(serialDescriptor, 0);
                    i3 |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i3 |= 2;
                    break;
                case 2:
                    i2 = AWY.Alq(serialDescriptor, 2);
                    i3 |= 4;
                    break;
                case 3:
                    i = AWY.Alq(serialDescriptor, 3);
                    i3 |= 8;
                    break;
                case 4:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                    i3 |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
                    i3 |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
                    i3 |= 64;
                    break;
                case 7:
                    str = AWY.Am3(serialDescriptor, 7);
                    i3 |= 128;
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
        PhotoPayload photoPayload = (PhotoPayload) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, photoPayload);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(photoPayload.A04)) {
            AWZ.Aso(photoPayload.A04, serialDescriptor, 0);
        }
        AWZ.Aso(photoPayload.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, photoPayload.A01);
        AWZ.Asd(serialDescriptor, 3, photoPayload.A00);
        if (GZD || photoPayload.A06 != null) {
            AWZ.Asi(photoPayload.A06, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || photoPayload.A07) {
            AWZ.AsQ(serialDescriptor, 5, photoPayload.A07);
        }
        if (GZD || photoPayload.A02 != null) {
            AWZ.Asi(photoPayload.A02, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || !"".equals(photoPayload.A05)) {
            AWZ.Aso(photoPayload.A05, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
