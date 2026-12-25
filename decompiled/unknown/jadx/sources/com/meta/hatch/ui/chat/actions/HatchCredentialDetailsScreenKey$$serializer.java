package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27626Dw6;
import X.AnonymousClass332;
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
public final /* synthetic */ class HatchCredentialDetailsScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchCredentialDetailsScreenKey$$serializer INSTANCE;

    static {
        HatchCredentialDetailsScreenKey$$serializer hatchCredentialDetailsScreenKey$$serializer = new HatchCredentialDetailsScreenKey$$serializer();
        INSTANCE = hatchCredentialDetailsScreenKey$$serializer;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.actions.HatchCredentialDetailsScreenKey", hatchCredentialDetailsScreenKey$$serializer, 2);
        A0r.A01("origin");
        A00 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1L();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchCredentialDetailsScreenKey hatchCredentialDetailsScreenKey = new HatchCredentialDetailsScreenKey();
                if ((i & 1) == 0) {
                    hatchCredentialDetailsScreenKey.A00 = null;
                } else {
                    hatchCredentialDetailsScreenKey.A00 = str;
                }
                if ((i & 2) == 0) {
                    hatchCredentialDetailsScreenKey.A01 = null;
                } else {
                    hatchCredentialDetailsScreenKey.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCredentialDetailsScreenKey;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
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
        HatchCredentialDetailsScreenKey hatchCredentialDetailsScreenKey = (HatchCredentialDetailsScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCredentialDetailsScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchCredentialDetailsScreenKey.A00 != null) {
            AWZ.Asi(hatchCredentialDetailsScreenKey.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchCredentialDetailsScreenKey.A01 != null) {
            AWZ.Asi(hatchCredentialDetailsScreenKey.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
