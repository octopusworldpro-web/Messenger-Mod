package X;

import com.facebook.messaging.gadget.data.model.Meters;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79712bqM implements C4N9 {
    public static final C79712bqM A00;
    public static final SerialDescriptor A01;

    static {
        C79712bqM c79712bqM = new C79712bqM();
        A00 = c79712bqM;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.gadget.data.model.Meters", c79712bqM, 3);
        A11.A00("hunger");
        A11.A00("happiness");
        A11.A00("energy");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i4 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i4, 7);
                    throw C0PS.createAndThrow();
                }
                Meters meters = new Meters();
                meters.A02 = i;
                meters.A01 = i3;
                meters.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return meters;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i4 |= 1;
            } else if (Alg == 1) {
                i3 = AWY.Alq(serialDescriptor, 1);
                i4 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i2 = AWY.Alq(serialDescriptor, 2);
                i4 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        Meters meters = (Meters) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, meters);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, meters.A02);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, meters.A01);
        AWZ.Asd(serialDescriptor, 2, meters.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
