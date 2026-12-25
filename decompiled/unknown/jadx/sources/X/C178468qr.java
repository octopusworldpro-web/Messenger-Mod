package X;

import com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.8qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C178468qr implements C4N9 {
    public static final C178468qr A00;
    public static final SerialDescriptor A01;

    static {
        C178468qr c178468qr = new C178468qr();
        A00 = c178468qr;
        C602332g c602332g = new C602332g("com.facebook.ohai.ohaiconfigprovider.base.OHAIConfig", c178468qr, 7);
        c602332g.A02("keyId", false);
        c602332g.A02("publicKey", false);
        c602332g.A02("kemId", false);
        c602332g.A02("kdfId", false);
        c602332g.A02("aeadId", false);
        c602332g.A02("expirationDate", false);
        c602332g.A02("lastUpdatedTime", false);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass332, c5rx, c5rx, c5rx, anonymousClass335, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new OHAIConfig(str, i5, i, i4, i2, i3, j2, j);
                case 0:
                    i = AWY.Alq(serialDescriptor, 0);
                    i5 |= 1;
                    break;
                case 1:
                    str = AWY.Am3(serialDescriptor, 1);
                    i5 |= 2;
                    break;
                case 2:
                    i4 = AWY.Alq(serialDescriptor, 2);
                    i5 |= 4;
                    break;
                case 3:
                    i2 = AWY.Alq(serialDescriptor, 3);
                    i5 |= 8;
                    break;
                case 4:
                    i3 = AWY.Alq(serialDescriptor, 4);
                    i5 |= 16;
                    break;
                case 5:
                    j2 = AWY.Alt(serialDescriptor, 5);
                    i5 |= 32;
                    break;
                case 6:
                    j = AWY.Alt(serialDescriptor, 6);
                    i5 |= 64;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        OHAIConfig oHAIConfig = (OHAIConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, oHAIConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, oHAIConfig.A03);
        AWZ.Aso(oHAIConfig.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, oHAIConfig.A02);
        AWZ.Asd(serialDescriptor, 3, oHAIConfig.A01);
        AWZ.Asd(serialDescriptor, 4, oHAIConfig.A00);
        AWZ.Asg(serialDescriptor, 5, oHAIConfig.A04);
        AWZ.Asg(serialDescriptor, 6, oHAIConfig.A05);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
