package com.meta.hatch.ui.settings.permissions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RU;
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
public final /* synthetic */ class HatchConnectorPermissionsScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorPermissionsScreenKey$$serializer INSTANCE;

    static {
        HatchConnectorPermissionsScreenKey$$serializer hatchConnectorPermissionsScreenKey$$serializer = new HatchConnectorPermissionsScreenKey$$serializer();
        INSTANCE = hatchConnectorPermissionsScreenKey$$serializer;
        C602332g A0q = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsScreenKey", hatchConnectorPermissionsScreenKey$$serializer, 4);
        A0q.A00("connectorName");
        A0q.A01("local");
        A0q.A01("custom");
        A00 = A0q;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchConnectorPermissionsScreenKey hatchConnectorPermissionsScreenKey = new HatchConnectorPermissionsScreenKey();
                hatchConnectorPermissionsScreenKey.A00 = str;
                hatchConnectorPermissionsScreenKey.A01 = str2;
                if ((i & 4) == 0) {
                    hatchConnectorPermissionsScreenKey.A03 = false;
                } else {
                    hatchConnectorPermissionsScreenKey.A03 = z2;
                }
                if ((i & 8) == 0) {
                    hatchConnectorPermissionsScreenKey.A02 = false;
                } else {
                    hatchConnectorPermissionsScreenKey.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorPermissionsScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z2 = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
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
        HatchConnectorPermissionsScreenKey hatchConnectorPermissionsScreenKey = (HatchConnectorPermissionsScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchConnectorPermissionsScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchConnectorPermissionsScreenKey.A00, serialDescriptor, 0);
        AWZ.Aso(hatchConnectorPermissionsScreenKey.A01, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchConnectorPermissionsScreenKey.A03) {
            AWZ.AsQ(serialDescriptor, 2, hatchConnectorPermissionsScreenKey.A03);
        }
        if (GZD || hatchConnectorPermissionsScreenKey.A02) {
            AWZ.AsQ(serialDescriptor, 3, hatchConnectorPermissionsScreenKey.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
