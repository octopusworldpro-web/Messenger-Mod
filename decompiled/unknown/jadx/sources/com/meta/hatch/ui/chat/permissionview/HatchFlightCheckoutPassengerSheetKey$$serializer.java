package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RU;
import X.C5RX;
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
public final /* synthetic */ class HatchFlightCheckoutPassengerSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchFlightCheckoutPassengerSheetKey$$serializer INSTANCE;

    static {
        HatchFlightCheckoutPassengerSheetKey$$serializer hatchFlightCheckoutPassengerSheetKey$$serializer = new HatchFlightCheckoutPassengerSheetKey$$serializer();
        INSTANCE = hatchFlightCheckoutPassengerSheetKey$$serializer;
        C602332g A12 = AbstractC27625Dw5.A12("com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengerSheetKey", hatchFlightCheckoutPassengerSheetKey$$serializer, 3);
        A12.A00("passengerIndex");
        A12.A00("blocking");
        A00 = A12;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RX.A01, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i2 & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 7);
                    throw C0PS.createAndThrow();
                }
                HatchFlightCheckoutPassengerSheetKey hatchFlightCheckoutPassengerSheetKey = new HatchFlightCheckoutPassengerSheetKey();
                hatchFlightCheckoutPassengerSheetKey.A01 = str;
                hatchFlightCheckoutPassengerSheetKey.A00 = i;
                hatchFlightCheckoutPassengerSheetKey.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFlightCheckoutPassengerSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
                i2 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFlightCheckoutPassengerSheetKey hatchFlightCheckoutPassengerSheetKey = (HatchFlightCheckoutPassengerSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFlightCheckoutPassengerSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFlightCheckoutPassengerSheetKey.A01, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, hatchFlightCheckoutPassengerSheetKey.A00);
        AWZ.AsQ(serialDescriptor, 2, hatchFlightCheckoutPassengerSheetKey.A02);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
