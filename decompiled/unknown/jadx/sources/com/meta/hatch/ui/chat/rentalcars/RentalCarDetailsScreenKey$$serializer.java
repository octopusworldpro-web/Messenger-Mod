package com.meta.hatch.ui.chat.rentalcars;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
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
public final /* synthetic */ class RentalCarDetailsScreenKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final RentalCarDetailsScreenKey$$serializer INSTANCE;

    static {
        RentalCarDetailsScreenKey$$serializer rentalCarDetailsScreenKey$$serializer = new RentalCarDetailsScreenKey$$serializer();
        INSTANCE = rentalCarDetailsScreenKey$$serializer;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey", rentalCarDetailsScreenKey$$serializer, 7);
        A11.A00("sessionId");
        A11.A00("hostMessageId");
        A11.A00("presentationId");
        A11.A00("rateIndex");
        A11.A00("rateId");
        A11.A01("imageUrl");
        A11.A01("openedFromList");
        A00 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, C5RX.A01, anonymousClass332, C5RL.A00(anonymousClass332), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i2 & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 31);
                        throw C0PS.createAndThrow();
                    }
                    RentalCarDetailsScreenKey rentalCarDetailsScreenKey = new RentalCarDetailsScreenKey();
                    rentalCarDetailsScreenKey.A05 = str2;
                    rentalCarDetailsScreenKey.A01 = str3;
                    rentalCarDetailsScreenKey.A03 = str4;
                    rentalCarDetailsScreenKey.A00 = i;
                    rentalCarDetailsScreenKey.A04 = str5;
                    if ((i2 & 32) == 0) {
                        rentalCarDetailsScreenKey.A02 = null;
                    } else {
                        rentalCarDetailsScreenKey.A02 = str;
                    }
                    if ((i2 & 64) == 0) {
                        rentalCarDetailsScreenKey.A06 = false;
                    } else {
                        rentalCarDetailsScreenKey.A06 = z;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return rentalCarDetailsScreenKey;
                case 0:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    str4 = AWY.Am3(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    i = AWY.Alq(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i2 |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
                    i2 |= 64;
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
        RentalCarDetailsScreenKey rentalCarDetailsScreenKey = (RentalCarDetailsScreenKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, rentalCarDetailsScreenKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(rentalCarDetailsScreenKey.A05, anonymousClass332, serialDescriptor, 0);
        AWZ.Aso(rentalCarDetailsScreenKey.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(rentalCarDetailsScreenKey.A03, serialDescriptor, 2);
        AWZ.Asd(serialDescriptor, 3, rentalCarDetailsScreenKey.A00);
        AWZ.Aso(rentalCarDetailsScreenKey.A04, serialDescriptor, 4);
        boolean GZD = AWZ.GZD();
        if (GZD || rentalCarDetailsScreenKey.A02 != null) {
            AWZ.Asi(rentalCarDetailsScreenKey.A02, anonymousClass332, serialDescriptor, 5);
        }
        if (GZD || rentalCarDetailsScreenKey.A06) {
            AWZ.AsQ(serialDescriptor, 6, rentalCarDetailsScreenKey.A06);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
