package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27625Dw5;
import X.AbstractC27626Dw6;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C0TI;
import X.C4N9;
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
public final /* synthetic */ class HatchReservationCheckoutDetailsSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchReservationCheckoutDetailsSheetKey$$serializer INSTANCE;

    static {
        HatchReservationCheckoutDetailsSheetKey$$serializer hatchReservationCheckoutDetailsSheetKey$$serializer = new HatchReservationCheckoutDetailsSheetKey$$serializer();
        INSTANCE = hatchReservationCheckoutDetailsSheetKey$$serializer;
        A00 = AbstractC27626Dw6.A0w("com.meta.hatch.ui.chat.permissionview.HatchReservationCheckoutDetailsSheetKey", hatchReservationCheckoutDetailsSheetKey$$serializer, 2);
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchReservationCheckoutDetailsSheetKey hatchReservationCheckoutDetailsSheetKey = new HatchReservationCheckoutDetailsSheetKey();
                hatchReservationCheckoutDetailsSheetKey.A00 = str;
                hatchReservationCheckoutDetailsSheetKey.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchReservationCheckoutDetailsSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchReservationCheckoutDetailsSheetKey hatchReservationCheckoutDetailsSheetKey = (HatchReservationCheckoutDetailsSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchReservationCheckoutDetailsSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchReservationCheckoutDetailsSheetKey.A00, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchReservationCheckoutDetailsSheetKey.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
