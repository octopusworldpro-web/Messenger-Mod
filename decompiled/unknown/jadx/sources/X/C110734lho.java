package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lho, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110734lho implements C4N9 {
    public static final C110734lho A00;
    public static final SerialDescriptor A01;

    static {
        C110734lho c110734lho = new C110734lho();
        A00 = c110734lho;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.gadget.data.model.PetSnapshot", c110734lho, 11);
        A11.A00("meters");
        A11.A00("lastTickMs");
        A11.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A00("timezone");
        A11.A01("displayState");
        A11.A01("fallbackDisplayState");
        A11.A01("availableActions");
        A11.A01("currentAccessory");
        A11.A01("currentAccessorySpriteStatus");
        A11.A01("transientPose");
        A11.A01("transientExpiresAtMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PetSnapshot.A0G;
        C79712bqM c79712bqM = C79712bqM.A00;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{c79712bqM, anonymousClass335, C5RX.A01, AnonymousClass332.A01, C1A0.A08(c0t4Arr, 4), C1A0.A08(c0t4Arr, 5), AbstractC166108Oq.A1D(c0t4Arr, 6), C1A0.A08(c0t4Arr, 7), C1A0.A08(c0t4Arr, 8), C1A0.A08(c0t4Arr, 9), anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PetSnapshot.A0G;
        long j = 0;
        PetAccessoryType petAccessoryType = null;
        List list = null;
        PetMood petMood = null;
        PetAccessorySpriteStatus petAccessorySpriteStatus = null;
        PetMood petMood2 = null;
        PetMood petMood3 = null;
        Meters meters = null;
        String str = null;
        long j2 = 0;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i2 & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 15);
                        throw C0PS.createAndThrow();
                    }
                    PetSnapshot petSnapshot = new PetSnapshot();
                    petSnapshot.A03 = meters;
                    petSnapshot.A01 = j;
                    petSnapshot.A00 = i;
                    petSnapshot.A0C = str;
                    petSnapshot.A0B = null;
                    petSnapshot.A06 = null;
                    if ((i2 & 16) == 0) {
                        petSnapshot.A07 = null;
                    } else {
                        petSnapshot.A07 = petMood3;
                    }
                    if ((i2 & 32) == 0) {
                        petSnapshot.A08 = null;
                    } else {
                        petSnapshot.A08 = petMood2;
                    }
                    if ((i2 & 64) == 0) {
                        petSnapshot.A0E = C92368fay.A00;
                    } else {
                        petSnapshot.A0E = list;
                    }
                    petSnapshot.A0A = null;
                    C92368fay c92368fay = C92368fay.A00;
                    petSnapshot.A0D = c92368fay;
                    if ((i2 & 128) == 0) {
                        petSnapshot.A05 = null;
                    } else {
                        petSnapshot.A05 = petAccessoryType;
                    }
                    if ((i2 & 256) == 0) {
                        petSnapshot.A04 = null;
                    } else {
                        petSnapshot.A04 = petAccessorySpriteStatus;
                    }
                    petSnapshot.A0F = c92368fay;
                    if ((i2 & 512) == 0) {
                        petSnapshot.A09 = null;
                    } else {
                        petSnapshot.A09 = petMood;
                    }
                    if ((i2 & 1024) == 0) {
                        j2 = 0;
                    }
                    petSnapshot.A02 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return petSnapshot;
                case 0:
                    meters = (Meters) AWY.Aly(meters, C79712bqM.A00, serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    i = AWY.Alq(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    petMood3 = (PetMood) C1A0.A07(petMood3, serialDescriptor, AWY, c0t4Arr, 4);
                    i2 |= 16;
                    break;
                case 5:
                    petMood2 = (PetMood) C1A0.A07(petMood2, serialDescriptor, AWY, c0t4Arr, 5);
                    i2 |= 32;
                    break;
                case 6:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i2 |= 64;
                    break;
                case 7:
                    petAccessoryType = (PetAccessoryType) C1A0.A07(petAccessoryType, serialDescriptor, AWY, c0t4Arr, 7);
                    i2 |= 128;
                    break;
                case 8:
                    petAccessorySpriteStatus = (PetAccessorySpriteStatus) C1A0.A07(petAccessorySpriteStatus, serialDescriptor, AWY, c0t4Arr, 8);
                    i2 |= 256;
                    break;
                case 9:
                    petMood = (PetMood) C1A0.A07(petMood, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
                    break;
                case 10:
                    j2 = AWY.Alt(serialDescriptor, 10);
                    i2 |= 1024;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PetSnapshot petSnapshot = (PetSnapshot) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, petSnapshot);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PetSnapshot.A0G;
        AWZ.Asj(petSnapshot.A03, C79712bqM.A00, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, petSnapshot.A01);
        AWZ.Asd(serialDescriptor, 2, petSnapshot.A00);
        AWZ.Aso(petSnapshot.A0C, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || petSnapshot.A07 != null) {
            AWZ.Asi(petSnapshot.A07, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || petSnapshot.A08 != null) {
            AWZ.Asi(petSnapshot.A08, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || !C65054Vlt.areEqual(petSnapshot.A0E, C92368fay.A00)) {
            AWZ.Asj(petSnapshot.A0E, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || petSnapshot.A05 != null) {
            AWZ.Asi(petSnapshot.A05, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || petSnapshot.A04 != null) {
            AWZ.Asi(petSnapshot.A04, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        if (GZD || petSnapshot.A09 != null) {
            AWZ.Asi(petSnapshot.A09, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || petSnapshot.A02 != 0) {
            AWZ.Asg(serialDescriptor, 10, petSnapshot.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
