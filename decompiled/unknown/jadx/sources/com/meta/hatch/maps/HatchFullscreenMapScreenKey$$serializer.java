package com.meta.hatch.maps;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C5RL;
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
public final /* synthetic */ class HatchFullscreenMapScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchFullscreenMapScreenKey$$serializer INSTANCE;

    static {
        HatchFullscreenMapScreenKey$$serializer hatchFullscreenMapScreenKey$$serializer = new HatchFullscreenMapScreenKey$$serializer();
        INSTANCE = hatchFullscreenMapScreenKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.maps.HatchFullscreenMapScreenKey", hatchFullscreenMapScreenKey$$serializer, 3);
        A11.A00("presentationId");
        A11.A00("selectedArtifactId");
        A11.A00("openPlaceDetails");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchFullscreenMapScreenKey hatchFullscreenMapScreenKey = new HatchFullscreenMapScreenKey();
                hatchFullscreenMapScreenKey.A00 = str;
                hatchFullscreenMapScreenKey.A01 = str2;
                hatchFullscreenMapScreenKey.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFullscreenMapScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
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
        HatchFullscreenMapScreenKey hatchFullscreenMapScreenKey = (HatchFullscreenMapScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFullscreenMapScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFullscreenMapScreenKey.A00, serialDescriptor, 0);
        AWZ.Asi(hatchFullscreenMapScreenKey.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, hatchFullscreenMapScreenKey.A02);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
