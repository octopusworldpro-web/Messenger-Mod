package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.foa.signalprocessing.FOAReelsEngagement;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79797brw implements C4N9 {
    public static final C79797brw A00;
    public static final SerialDescriptor A01;

    static {
        C79797brw c79797brw = new C79797brw();
        A00 = c79797brw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAReelsEngagement", c79797brw, 4);
        A11.A00("signal_type");
        A11.A00("event_start_time");
        A11.A01(TraceFieldType.VideoId);
        A11.A01("post_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AnonymousClass335.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAReelsEngagement fOAReelsEngagement = new FOAReelsEngagement();
                fOAReelsEngagement.A02 = str;
                fOAReelsEngagement.A00 = j;
                if ((i & 4) == 0) {
                    fOAReelsEngagement.A03 = null;
                } else {
                    fOAReelsEngagement.A03 = str2;
                }
                if ((i & 8) == 0) {
                    fOAReelsEngagement.A01 = null;
                } else {
                    fOAReelsEngagement.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAReelsEngagement;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                j = AWY.Alt(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAReelsEngagement fOAReelsEngagement = (FOAReelsEngagement) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAReelsEngagement);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAReelsEngagement.A02, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, fOAReelsEngagement.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || fOAReelsEngagement.A03 != null) {
            AWZ.Asi(fOAReelsEngagement.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || fOAReelsEngagement.A01 != null) {
            AWZ.Asi(fOAReelsEngagement.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
