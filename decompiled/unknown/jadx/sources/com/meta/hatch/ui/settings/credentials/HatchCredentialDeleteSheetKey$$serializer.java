package com.meta.hatch.ui.settings.credentials;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC76107ahQ;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchCredentialDeleteSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchCredentialDeleteSheetKey$$serializer INSTANCE;

    static {
        HatchCredentialDeleteSheetKey$$serializer hatchCredentialDeleteSheetKey$$serializer = new HatchCredentialDeleteSheetKey$$serializer();
        INSTANCE = hatchCredentialDeleteSheetKey$$serializer;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey", hatchCredentialDeleteSheetKey$$serializer, 2);
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
        A00 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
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
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey = new HatchCredentialDeleteSheetKey();
                hatchCredentialDeleteSheetKey.A01 = str;
                hatchCredentialDeleteSheetKey.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchCredentialDeleteSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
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
        HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey = (HatchCredentialDeleteSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchCredentialDeleteSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchCredentialDeleteSheetKey.A01, serialDescriptor, 0);
        AWZ.Aso(hatchCredentialDeleteSheetKey.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
