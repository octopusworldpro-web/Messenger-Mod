package com.meta.hatch.ui.chat.flights;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class FlightDetailScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final FlightDetailScreenKey$$serializer INSTANCE;

    static {
        FlightDetailScreenKey$$serializer flightDetailScreenKey$$serializer = new FlightDetailScreenKey$$serializer();
        INSTANCE = flightDetailScreenKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.flights.FlightDetailScreenKey", flightDetailScreenKey$$serializer, 4);
        A11.A00("presentationId");
        AbstractC27619Dvz.A1C("offerId", A11);
        A11.A00("flowId");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                FlightDetailScreenKey flightDetailScreenKey = new FlightDetailScreenKey();
                flightDetailScreenKey.A02 = str;
                flightDetailScreenKey.A01 = str2;
                flightDetailScreenKey.A03 = str3;
                flightDetailScreenKey.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return flightDetailScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FlightDetailScreenKey flightDetailScreenKey = (FlightDetailScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, flightDetailScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(flightDetailScreenKey.A02, serialDescriptor, 0);
        AWZ.Aso(flightDetailScreenKey.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(flightDetailScreenKey.A03, AnonymousClass332.A01, serialDescriptor, 2);
        AWZ.Aso(flightDetailScreenKey.A00, serialDescriptor, 3);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
