package X;

import com.meta.foa.signalprocessing.FOAReelsUserAction;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79800brz implements C4N9 {
    public static final C79800brz A00;
    public static final SerialDescriptor A01;

    static {
        C79800brz c79800brz = new C79800brz();
        A00 = c79800brz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsUserAction", c79800brz, 7);
        A11.A00("observationId");
        A11.A00("sourceModule");
        A11.A00("mediaId");
        A11.A00("kind");
        A11.A01("isAd");
        A11.A01("elapsedRealtimeMs");
        A11.A01("tabObservationId");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FOAReelsUserAction.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, AbstractC27622Dw2.A11(c0t4Arr), C5RU.A01, C5RL.A00(AnonymousClass335.A01), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOAReelsUserAction.A07;
        EE7 ee7 = null;
        String str = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    FOAReelsUserAction fOAReelsUserAction = new FOAReelsUserAction();
                    fOAReelsUserAction.A03 = str2;
                    fOAReelsUserAction.A04 = str3;
                    fOAReelsUserAction.A02 = str4;
                    fOAReelsUserAction.A00 = ee7;
                    if ((i & 16) != 0) {
                        fOAReelsUserAction.A06 = z;
                    }
                    if ((i & 32) != 0) {
                        fOAReelsUserAction.A01 = l;
                    }
                    if ((i & 64) != 0) {
                        fOAReelsUserAction.A05 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAReelsUserAction;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    ee7 = (EE7) AbstractC166128Os.A0c(ee7, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 6);
                    i |= 64;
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
        FOAReelsUserAction fOAReelsUserAction = (FOAReelsUserAction) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsUserAction);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOAReelsUserAction.A07;
        AWZ.Aso(fOAReelsUserAction.A03, serialDescriptor, 0);
        AWZ.Aso(fOAReelsUserAction.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(fOAReelsUserAction.A02, serialDescriptor, 2);
        AWZ.Asj(fOAReelsUserAction.A00, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAReelsUserAction.A06) {
            AWZ.AsQ(serialDescriptor, 4, fOAReelsUserAction.A06);
        }
        if (GZD || fOAReelsUserAction.A01 != null) {
            AWZ.Asi(fOAReelsUserAction.A01, AnonymousClass335.A01, serialDescriptor, 5);
        }
        if (GZD || fOAReelsUserAction.A05 != null) {
            AWZ.Asi(fOAReelsUserAction.A05, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
