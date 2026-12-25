package X;

import com.meta.foa.signalprocessing.FOAVpvEntry;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30768G9x implements C4N9 {
    public static final C30768G9x A00;
    public static final SerialDescriptor A01;

    static {
        C30768G9x c30768G9x = new C30768G9x();
        A00 = c30768G9x;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVpvEntry", c30768G9x, 4);
        A11.A00("qid");
        A11.A00("vsid");
        A11.A00("post_id");
        A11.A00("_position");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i2 & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 15);
                    throw C0PS.createAndThrow();
                }
                FOAVpvEntry fOAVpvEntry = new FOAVpvEntry();
                fOAVpvEntry.A02 = str;
                fOAVpvEntry.A03 = str2;
                fOAVpvEntry.A01 = str3;
                fOAVpvEntry.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAVpvEntry;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i2 |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 3);
                i2 |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAVpvEntry fOAVpvEntry = (FOAVpvEntry) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVpvEntry);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(fOAVpvEntry.A02, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(fOAVpvEntry.A03, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(fOAVpvEntry.A01, anonymousClass332, serialDescriptor, 2);
        AWZ.Asd(serialDescriptor, 3, fOAVpvEntry.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
