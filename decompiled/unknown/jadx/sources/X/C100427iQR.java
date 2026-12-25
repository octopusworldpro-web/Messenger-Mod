package X;

import com.meta.foa.signalprocessing.FOAVideoSeekData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100427iQR implements C4N9 {
    public static final C100427iQR A00;
    public static final SerialDescriptor A01;

    static {
        C100427iQR c100427iQR = new C100427iQR();
        A00 = c100427iQR;
        C602332g A0i = AbstractC92363fas.A0i("com.meta.foa.signalprocessing.FOAVideoSeekData", c100427iQR, 13);
        A0i.A00("sourcePositionMs");
        A0i.A00("destinationPositionMs");
        A0i.A00("playingRequested");
        A0i.A00("clientTs");
        A0i.A00("sourceSurface");
        A0i.A01("contentId");
        A0i.A01("videoDurationMs");
        A0i.A01("appSessionId");
        A0i.A01("seekReason");
        A0i.A01("isAd");
        A0i.A01("adId");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass335, anonymousClass335, c5ru, anonymousClass335, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), c5ru, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Long l = null;
        String str3 = null;
        String str4 = null;
        Long l2 = null;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        String str5 = null;
        String str6 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 127);
                        throw C0PS.createAndThrow();
                    }
                    FOAVideoSeekData fOAVideoSeekData = new FOAVideoSeekData();
                    fOAVideoSeekData.A08 = str;
                    fOAVideoSeekData.A09 = str5;
                    fOAVideoSeekData.A02 = j2;
                    fOAVideoSeekData.A01 = j3;
                    fOAVideoSeekData.A0C = z2;
                    fOAVideoSeekData.A00 = j;
                    fOAVideoSeekData.A0A = str6;
                    if ((i & 128) == 0) {
                        fOAVideoSeekData.A07 = null;
                    } else {
                        fOAVideoSeekData.A07 = str2;
                    }
                    if ((i & 256) == 0) {
                        fOAVideoSeekData.A04 = null;
                    } else {
                        fOAVideoSeekData.A04 = l2;
                    }
                    if ((i & 512) == 0) {
                        fOAVideoSeekData.A06 = null;
                    } else {
                        fOAVideoSeekData.A06 = str4;
                    }
                    if ((i & 1024) == 0) {
                        fOAVideoSeekData.A03 = null;
                    } else {
                        fOAVideoSeekData.A03 = l;
                    }
                    if ((i & 2048) == 0) {
                        z = false;
                    }
                    fOAVideoSeekData.A0B = z;
                    if ((i & 4096) == 0) {
                        fOAVideoSeekData.A05 = null;
                    } else {
                        fOAVideoSeekData.A05 = str3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoSeekData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    j2 = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    j3 = AWY.Alt(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    z2 = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    j = AWY.Alt(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    str6 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                case 8:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 10);
                    i |= 1024;
                    break;
                case 11:
                    z = AWY.AlZ(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 12);
                    i |= 4096;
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
        FOAVideoSeekData fOAVideoSeekData = (FOAVideoSeekData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAVideoSeekData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAVideoSeekData.A08, serialDescriptor, 0);
        AWZ.Aso(fOAVideoSeekData.A09, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, fOAVideoSeekData.A02);
        AWZ.Asg(serialDescriptor, 3, fOAVideoSeekData.A01);
        AWZ.AsQ(serialDescriptor, 4, fOAVideoSeekData.A0C);
        AWZ.Asg(serialDescriptor, 5, fOAVideoSeekData.A00);
        AWZ.Aso(fOAVideoSeekData.A0A, serialDescriptor, 6);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAVideoSeekData.A07 != null) {
            AWZ.Asi(fOAVideoSeekData.A07, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || fOAVideoSeekData.A04 != null) {
            AWZ.Asi(fOAVideoSeekData.A04, AnonymousClass335.A01, serialDescriptor, 8);
        }
        if (GZD || fOAVideoSeekData.A06 != null) {
            AWZ.Asi(fOAVideoSeekData.A06, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || fOAVideoSeekData.A03 != null) {
            AWZ.Asi(fOAVideoSeekData.A03, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (GZD || fOAVideoSeekData.A0B) {
            AWZ.AsQ(serialDescriptor, 11, fOAVideoSeekData.A0B);
        }
        if (GZD || fOAVideoSeekData.A05 != null) {
            AWZ.Asi(fOAVideoSeekData.A05, AnonymousClass332.A01, serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
