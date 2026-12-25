package X;

import com.meta.foa.signalprocessing.FOAVideoPlaybackAction;
import com.meta.foa.signalprocessing.FOAVideoPlaybackData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100425iQP implements C4N9 {
    public static final C100425iQP A00;
    public static final SerialDescriptor A01;

    static {
        C100425iQP c100425iQP = new C100425iQP();
        A00 = c100425iQP;
        C602332g A0i = AbstractC92363fas.A0i("com.meta.foa.signalprocessing.FOAVideoPlaybackData", c100425iQP, 11);
        A0i.A00("sourceSurface");
        AbstractC92363fas.A1C("action", A0i);
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FOAVideoPlaybackData.A0B;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 3);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, A1D, C5RL.A00(anonymousClass335), anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOAVideoPlaybackData.A0B;
        String str = null;
        String str2 = null;
        Long l = null;
        String str3 = null;
        Long l2 = null;
        FOAVideoPlaybackAction fOAVideoPlaybackAction = null;
        String str4 = null;
        long j = 0;
        boolean z = false;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 63);
                        throw C0PS.createAndThrow();
                    }
                    FOAVideoPlaybackData fOAVideoPlaybackData = new FOAVideoPlaybackData();
                    fOAVideoPlaybackData.A07 = str5;
                    fOAVideoPlaybackData.A08 = str6;
                    fOAVideoPlaybackData.A09 = str4;
                    fOAVideoPlaybackData.A01 = fOAVideoPlaybackAction;
                    fOAVideoPlaybackData.A02 = l2;
                    fOAVideoPlaybackData.A00 = j;
                    if ((i & 64) != 0) {
                        fOAVideoPlaybackData.A03 = l;
                    }
                    if ((i & 128) != 0) {
                        fOAVideoPlaybackData.A06 = str3;
                    }
                    if ((i & 256) != 0) {
                        fOAVideoPlaybackData.A05 = str2;
                    }
                    if ((i & 512) != 0) {
                        fOAVideoPlaybackData.A0A = z;
                    }
                    if ((i & 1024) != 0) {
                        fOAVideoPlaybackData.A04 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoPlaybackData;
                case 0:
                    str5 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    fOAVideoPlaybackAction = (FOAVideoPlaybackAction) AbstractC166128Os.A0c(fOAVideoPlaybackAction, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    l2 = AbstractC92362far.A0d(l2, AnonymousClass335.A01, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    j = AWY.Alt(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 6);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    z = AWY.AlZ(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 10);
                    i |= 1024;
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
        FOAVideoPlaybackData fOAVideoPlaybackData = (FOAVideoPlaybackData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoPlaybackData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOAVideoPlaybackData.A0B;
        AWZ.Aso(fOAVideoPlaybackData.A07, serialDescriptor, 0);
        AWZ.Aso(fOAVideoPlaybackData.A08, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(fOAVideoPlaybackData.A09, serialDescriptor, 2);
        AWZ.Asj(fOAVideoPlaybackData.A01, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(fOAVideoPlaybackData.A02, anonymousClass335, serialDescriptor, 4);
        AWZ.Asg(serialDescriptor, 5, fOAVideoPlaybackData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAVideoPlaybackData.A03 != null) {
            AWZ.Asi(fOAVideoPlaybackData.A03, anonymousClass335, serialDescriptor, 6);
        }
        if (GZD || fOAVideoPlaybackData.A06 != null) {
            AWZ.Asi(fOAVideoPlaybackData.A06, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || fOAVideoPlaybackData.A05 != null) {
            AWZ.Asi(fOAVideoPlaybackData.A05, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || fOAVideoPlaybackData.A0A) {
            AWZ.AsQ(serialDescriptor, 9, fOAVideoPlaybackData.A0A);
        }
        if (GZD || fOAVideoPlaybackData.A04 != null) {
            AWZ.Asi(fOAVideoPlaybackData.A04, AnonymousClass332.A01, serialDescriptor, 10);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
