package com.meta.hatch.ui.settings.connectors;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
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
public final /* synthetic */ class HatchConnectorConnectSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorConnectSheetKey$$serializer INSTANCE;

    static {
        HatchConnectorConnectSheetKey$$serializer hatchConnectorConnectSheetKey$$serializer = new HatchConnectorConnectSheetKey$$serializer();
        INSTANCE = hatchConnectorConnectSheetKey$$serializer;
        C602332g A0q = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey", hatchConnectorConnectSheetKey$$serializer, 8);
        A0q.A01("addAccount");
        A0q.A01("scopeKey");
        A0q.A01("accountId");
        A0q.A01("reconnect");
        A0q.A01("loggingOrigin");
        A0q.A01("dismissIfAlreadyInRequestedState");
        A0q.A01("authTraceKey");
        A00 = A0q;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5ru, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), c5ru, anonymousClass332, c5ru, AbstractC27624Dw4.A0u()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    HatchConnectorConnectSheetKey hatchConnectorConnectSheetKey = new HatchConnectorConnectSheetKey();
                    hatchConnectorConnectSheetKey.A02 = str;
                    if ((i & 2) == 0) {
                        hatchConnectorConnectSheetKey.A05 = false;
                    } else {
                        hatchConnectorConnectSheetKey.A05 = z3;
                    }
                    if ((i & 4) == 0) {
                        hatchConnectorConnectSheetKey.A04 = null;
                    } else {
                        hatchConnectorConnectSheetKey.A04 = str3;
                    }
                    if ((i & 8) == 0) {
                        hatchConnectorConnectSheetKey.A01 = null;
                    } else {
                        hatchConnectorConnectSheetKey.A01 = str2;
                    }
                    if ((i & 16) == 0) {
                        hatchConnectorConnectSheetKey.A07 = false;
                    } else {
                        hatchConnectorConnectSheetKey.A07 = z2;
                    }
                    if ((i & 32) == 0) {
                        hatchConnectorConnectSheetKey.A03 = "SETTINGS";
                    } else {
                        hatchConnectorConnectSheetKey.A03 = str4;
                    }
                    if ((i & 64) == 0) {
                        hatchConnectorConnectSheetKey.A06 = false;
                    } else {
                        hatchConnectorConnectSheetKey.A06 = z;
                    }
                    if ((i & 128) == 0) {
                        hatchConnectorConnectSheetKey.A00 = null;
                    } else {
                        hatchConnectorConnectSheetKey.A00 = num;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchConnectorConnectSheetKey;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    z3 = AWY.AlZ(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AbstractC27622Dw2.A0i(str3, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    z2 = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 7);
                    i |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConnectorConnectSheetKey hatchConnectorConnectSheetKey = (HatchConnectorConnectSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorConnectSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(hatchConnectorConnectSheetKey.A02, serialDescriptor, AWZ);
        if (A1b || hatchConnectorConnectSheetKey.A05) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchConnectorConnectSheetKey.A05);
        }
        if (A1b || hatchConnectorConnectSheetKey.A04 != null) {
            AWZ.Asi(hatchConnectorConnectSheetKey.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || hatchConnectorConnectSheetKey.A01 != null) {
            AWZ.Asi(hatchConnectorConnectSheetKey.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || hatchConnectorConnectSheetKey.A07) {
            AWZ.AsQ(serialDescriptor, 4, hatchConnectorConnectSheetKey.A07);
        }
        if (A1b || !"SETTINGS".equals(hatchConnectorConnectSheetKey.A03)) {
            AWZ.Aso(hatchConnectorConnectSheetKey.A03, serialDescriptor, 5);
        }
        if (A1b || hatchConnectorConnectSheetKey.A06) {
            AWZ.AsQ(serialDescriptor, 6, hatchConnectorConnectSheetKey.A06);
        }
        if (A1b || hatchConnectorConnectSheetKey.A00 != null) {
            AWZ.Asi(hatchConnectorConnectSheetKey.A00, C5RX.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
