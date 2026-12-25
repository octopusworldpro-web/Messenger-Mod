package com.meta.hatch.ui.settings.connectors;

import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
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
public final /* synthetic */ class HatchConnectorSearchScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchConnectorSearchScreenKey$$serializer INSTANCE;

    static {
        HatchConnectorSearchScreenKey$$serializer hatchConnectorSearchScreenKey$$serializer = new HatchConnectorSearchScreenKey$$serializer();
        INSTANCE = hatchConnectorSearchScreenKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.connectors.HatchConnectorSearchScreenKey", hatchConnectorSearchScreenKey$$serializer, 1);
        A11.A02("categoryId", true);
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchConnectorSearchScreenKey hatchConnectorSearchScreenKey = new HatchConnectorSearchScreenKey();
                if (!z || !true) {
                    hatchConnectorSearchScreenKey.A00 = null;
                } else {
                    hatchConnectorSearchScreenKey.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorSearchScreenKey;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchConnectorSearchScreenKey hatchConnectorSearchScreenKey = (HatchConnectorSearchScreenKey) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(hatchConnectorSearchScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || hatchConnectorSearchScreenKey.A00 != null) {
            AWZ.Asi(hatchConnectorSearchScreenKey.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
