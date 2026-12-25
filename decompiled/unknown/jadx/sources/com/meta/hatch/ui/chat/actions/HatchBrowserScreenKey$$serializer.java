package com.meta.hatch.ui.chat.actions;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27625Dw5;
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
public final /* synthetic */ class HatchBrowserScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchBrowserScreenKey$$serializer INSTANCE;

    static {
        HatchBrowserScreenKey$$serializer hatchBrowserScreenKey$$serializer = new HatchBrowserScreenKey$$serializer();
        INSTANCE = hatchBrowserScreenKey$$serializer;
        C602332g A10 = AbstractC27625Dw5.A10("com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey", hatchBrowserScreenKey$$serializer, 4);
        AbstractC27619Dvz.A1C("takeOver", A10);
        A10.A01("fromStatus");
        A00 = A10;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5ru, C5RL.A00(anonymousClass332), c5ru};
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
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchBrowserScreenKey hatchBrowserScreenKey = new HatchBrowserScreenKey();
                hatchBrowserScreenKey.A01 = str;
                hatchBrowserScreenKey.A03 = z2;
                hatchBrowserScreenKey.A00 = str2;
                if ((i & 8) == 0) {
                    hatchBrowserScreenKey.A02 = false;
                } else {
                    hatchBrowserScreenKey.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchBrowserScreenKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z2 = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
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
        HatchBrowserScreenKey hatchBrowserScreenKey = (HatchBrowserScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchBrowserScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchBrowserScreenKey.A01, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, hatchBrowserScreenKey.A03);
        AWZ.Asi(hatchBrowserScreenKey.A00, AnonymousClass332.A01, serialDescriptor, 2);
        if (AWZ.GZD() || hatchBrowserScreenKey.A02) {
            AWZ.AsQ(serialDescriptor, 3, hatchBrowserScreenKey.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
