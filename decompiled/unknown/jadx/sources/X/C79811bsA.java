package X;

import com.meta.foa.signalprocessing.FOAVpvZoom;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79811bsA implements C4N9 {
    public static final C79811bsA A00;
    public static final SerialDescriptor A01;

    static {
        C79811bsA c79811bsA = new C79811bsA();
        A00 = c79811bsA;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAVpvZoom", c79811bsA, 3);
        A11.A00("zoomType");
        A11.A00("photoId");
        A11.A00("analyticsTag");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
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
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                FOAVpvZoom fOAVpvZoom = new FOAVpvZoom();
                fOAVpvZoom.A02 = str;
                fOAVpvZoom.A01 = str3;
                fOAVpvZoom.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAVpvZoom;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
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
        FOAVpvZoom fOAVpvZoom = (FOAVpvZoom) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVpvZoom);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAVpvZoom.A02, serialDescriptor, 0);
        AWZ.Aso(fOAVpvZoom.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(fOAVpvZoom.A00, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
