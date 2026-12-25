package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadProgress;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G8k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30734G8k implements C4N9 {
    public static final C30734G8k A00;
    public static final SerialDescriptor A01;

    static {
        C30734G8k c30734G8k = new C30734G8k();
        A00 = c30734G8k;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadProgress", c30734G8k, 1);
        A11.A00("uploadKey");
        AbstractC27619Dvz.A1L(A11, 1);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1X();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress = new MsgrQuicksnapUploadProgress();
                msgrQuicksnapUploadProgress.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapUploadProgress;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AWY.Am3(serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress = (MsgrQuicksnapUploadProgress) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(msgrQuicksnapUploadProgress);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(msgrQuicksnapUploadProgress.A00, serialDescriptor, 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
