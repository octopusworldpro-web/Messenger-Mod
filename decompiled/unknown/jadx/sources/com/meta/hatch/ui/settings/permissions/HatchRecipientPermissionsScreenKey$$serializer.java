package com.meta.hatch.ui.settings.permissions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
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
public final /* synthetic */ class HatchRecipientPermissionsScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchRecipientPermissionsScreenKey$$serializer INSTANCE;

    static {
        HatchRecipientPermissionsScreenKey$$serializer hatchRecipientPermissionsScreenKey$$serializer = new HatchRecipientPermissionsScreenKey$$serializer();
        INSTANCE = hatchRecipientPermissionsScreenKey$$serializer;
        C602332g A0q = AbstractC27621Dw1.A0q("com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsScreenKey", hatchRecipientPermissionsScreenKey$$serializer, 3);
        A0q.A00("connectorName");
        A0q.A01("analyticsProvider");
        A00 = A0q;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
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
                HatchRecipientPermissionsScreenKey hatchRecipientPermissionsScreenKey = new HatchRecipientPermissionsScreenKey();
                hatchRecipientPermissionsScreenKey.A01 = str;
                hatchRecipientPermissionsScreenKey.A02 = str3;
                if ((i & 4) == 0) {
                    hatchRecipientPermissionsScreenKey.A00 = str;
                } else {
                    hatchRecipientPermissionsScreenKey.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchRecipientPermissionsScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str3 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchRecipientPermissionsScreenKey hatchRecipientPermissionsScreenKey = (HatchRecipientPermissionsScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchRecipientPermissionsScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        String str = hatchRecipientPermissionsScreenKey.A01;
        AWZ.Aso(str, serialDescriptor, 0);
        AWZ.Aso(hatchRecipientPermissionsScreenKey.A02, serialDescriptor, A1T ? 1 : 0);
        if (AWZ.GZD() || !C65054Vlt.areEqual(hatchRecipientPermissionsScreenKey.A00, str)) {
            AWZ.Aso(hatchRecipientPermissionsScreenKey.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
