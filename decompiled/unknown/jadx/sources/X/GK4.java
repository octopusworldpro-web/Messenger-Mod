package X;

import com.meta.hatch.ui.fileviewer.data.HatchFsReadRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK4 implements C4N9 {
    public static final GK4 A00;
    public static final SerialDescriptor A01;

    static {
        GK4 gk4 = new GK4();
        A00 = gk4;
        C602332g A0l = AbstractC27621Dw1.A0l("com.meta.hatch.ui.fileviewer.data.HatchFsReadRequest", gk4, 3);
        A0l.A00("offset");
        A0l.A00("len");
        A01 = A0l;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass335, anonymousClass335};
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
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchFsReadRequest hatchFsReadRequest = new HatchFsReadRequest();
                hatchFsReadRequest.A02 = str;
                hatchFsReadRequest.A01 = j2;
                hatchFsReadRequest.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsReadRequest;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j2 = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j = AWY.Alt(serialDescriptor, 2);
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
        HatchFsReadRequest hatchFsReadRequest = (HatchFsReadRequest) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsReadRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFsReadRequest.A02, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, hatchFsReadRequest.A01);
        AWZ.Asg(serialDescriptor, 2, hatchFsReadRequest.A00);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
