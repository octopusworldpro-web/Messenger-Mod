package X;

import com.facebook.messaging.deidentified.fastly.OHAIKeyConfig;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79711bqL implements C4N9 {
    public static final C79711bqL A00;
    public static final SerialDescriptor A01;

    static {
        C79711bqL c79711bqL = new C79711bqL();
        A00 = c79711bqL;
        C602332g A0i = AbstractC27621Dw1.A0i("com.facebook.messaging.deidentified.fastly.OHAIKeyConfig", c79711bqL, 8);
        A0i.A00("sk_uri");
        A0i.A00("kem");
        A0i.A00("kdf");
        A0i.A00("aead");
        A0i.A00("pk");
        A0i.A00("expiration_date");
        A0i.A00("last_updated_time");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass332, c5rx, c5rx, c5rx, anonymousClass332, anonymousClass335, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        String str = null;
        long j = 0;
        String str2 = null;
        long j2 = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (255 != (i & 255)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 255);
                        throw C0PS.createAndThrow();
                    }
                    OHAIKeyConfig oHAIKeyConfig = new OHAIKeyConfig();
                    oHAIKeyConfig.A01 = i2;
                    oHAIKeyConfig.A07 = str;
                    oHAIKeyConfig.A03 = i5;
                    oHAIKeyConfig.A02 = i3;
                    oHAIKeyConfig.A00 = i4;
                    oHAIKeyConfig.A06 = str2;
                    oHAIKeyConfig.A04 = j2;
                    oHAIKeyConfig.A05 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return oHAIKeyConfig;
                case 0:
                    i2 = AWY.Alq(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    i5 = AWY.Alq(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    i3 = AWY.Alq(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    i4 = AWY.Alq(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    j2 = AWY.Alt(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    j = AWY.Alt(serialDescriptor, 7);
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
        OHAIKeyConfig oHAIKeyConfig = (OHAIKeyConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, oHAIKeyConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, oHAIKeyConfig.A01);
        AWZ.Aso(oHAIKeyConfig.A07, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, oHAIKeyConfig.A03);
        AWZ.Asd(serialDescriptor, 3, oHAIKeyConfig.A02);
        AWZ.Asd(serialDescriptor, 4, oHAIKeyConfig.A00);
        AWZ.Aso(oHAIKeyConfig.A06, serialDescriptor, 5);
        AWZ.Asg(serialDescriptor, 6, oHAIKeyConfig.A04);
        AWZ.Asg(serialDescriptor, 7, oHAIKeyConfig.A05);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
