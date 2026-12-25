package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.foa.signalprocessing.FOAStoryVideoMusic;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30766G9v implements C4N9 {
    public static final C30766G9v A00;
    public static final SerialDescriptor A01;

    static {
        C30766G9v c30766G9v = new C30766G9v();
        A00 = c30766G9v;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAStoryVideoMusic", c30766G9v, 2);
        A11.A00(TraceFieldType.VideoId);
        A11.A01("audio_cluster_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1Z();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                FOAStoryVideoMusic fOAStoryVideoMusic = new FOAStoryVideoMusic();
                fOAStoryVideoMusic.A01 = str;
                if ((i & 2) == 0) {
                    fOAStoryVideoMusic.A00 = null;
                } else {
                    fOAStoryVideoMusic.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAStoryVideoMusic;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAStoryVideoMusic fOAStoryVideoMusic = (FOAStoryVideoMusic) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAStoryVideoMusic);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(fOAStoryVideoMusic.A01, serialDescriptor, AWZ) || fOAStoryVideoMusic.A00 != null) {
            AWZ.Asi(fOAStoryVideoMusic.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
