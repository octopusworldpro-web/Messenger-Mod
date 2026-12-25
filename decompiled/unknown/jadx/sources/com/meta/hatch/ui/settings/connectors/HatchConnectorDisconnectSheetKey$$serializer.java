package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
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
public final /* synthetic */ class HatchConnectorDisconnectSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorDisconnectSheetKey$$serializer INSTANCE;

    static {
        HatchConnectorDisconnectSheetKey$$serializer hatchConnectorDisconnectSheetKey$$serializer = new HatchConnectorDisconnectSheetKey$$serializer();
        INSTANCE = hatchConnectorDisconnectSheetKey$$serializer;
        C602332g A0q = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey", hatchConnectorDisconnectSheetKey$$serializer, 4);
        A0q.A01("disconnectTraceKey");
        A0q.A01("sourceSessionId");
        A0q.A01("sourceSkillKey");
        A00 = A0q;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(HatchConnectorDetailsScreenKey$$serializer.INSTANCE, anonymousClass332, AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        String str2 = null;
        HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = new HatchConnectorDisconnectSheetKey();
                hatchConnectorDisconnectSheetKey.A02 = str;
                if ((i & 2) == 0) {
                    hatchConnectorDisconnectSheetKey.A01 = null;
                } else {
                    hatchConnectorDisconnectSheetKey.A01 = num;
                }
                if ((i & 4) == 0) {
                    hatchConnectorDisconnectSheetKey.A03 = null;
                } else {
                    hatchConnectorDisconnectSheetKey.A03 = str2;
                }
                if ((i & 8) == 0) {
                    hatchConnectorDisconnectSheetKey.A00 = null;
                } else {
                    hatchConnectorDisconnectSheetKey.A00 = hatchConnectorDetailsScreenKey;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorDisconnectSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchConnectorDetailsScreenKey = (HatchConnectorDetailsScreenKey) AWY.Alw(hatchConnectorDetailsScreenKey, HatchConnectorDetailsScreenKey$$serializer.INSTANCE, serialDescriptor, 3);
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
        HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = (HatchConnectorDisconnectSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorDisconnectSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchConnectorDisconnectSheetKey.A02, serialDescriptor, AWZ);
        if (A1b || hatchConnectorDisconnectSheetKey.A01 != null) {
            AWZ.Asi(hatchConnectorDisconnectSheetKey.A01, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || hatchConnectorDisconnectSheetKey.A03 != null) {
            AWZ.Asi(hatchConnectorDisconnectSheetKey.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || hatchConnectorDisconnectSheetKey.A00 != null) {
            AWZ.Asi(hatchConnectorDisconnectSheetKey.A00, HatchConnectorDetailsScreenKey$$serializer.INSTANCE, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
