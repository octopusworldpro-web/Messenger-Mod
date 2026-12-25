package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110733lhn implements C4N9 {
    public static final C110733lhn A00;
    public static final SerialDescriptor A01;

    static {
        C110733lhn c110733lhn = new C110733lhn();
        A00 = c110733lhn;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.gadget.data.model.GadgetPet", c110733lhn, 9);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A11.A00("name");
        A11.A00("snapshot");
        A11.A01("threadId");
        A11.A01("artStyle");
        A11.A01("generationStatus");
        A11.A01("spriteAssets");
        A11.A01("fromCache");
        A11.A01("spriteLocalPathsByMood");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = GadgetPet.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C110734lho.A00, anonymousClass332, anonymousClass332, anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 6), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = GadgetPet.A09;
        java.util.Map map = null;
        java.util.Map map2 = null;
        PetSnapshot petSnapshot = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    GadgetPet gadgetPet = new GadgetPet();
                    gadgetPet.A03 = str;
                    gadgetPet.A04 = str2;
                    gadgetPet.A00 = petSnapshot;
                    if ((i & 8) == 0) {
                        gadgetPet.A05 = "";
                    } else {
                        gadgetPet.A05 = str3;
                    }
                    if ((i & 16) == 0) {
                        gadgetPet.A01 = "";
                    } else {
                        gadgetPet.A01 = str4;
                    }
                    if ((i & 32) == 0) {
                        gadgetPet.A02 = "COMPLETE";
                    } else {
                        gadgetPet.A02 = str5;
                    }
                    if ((i & 64) == 0) {
                        gadgetPet.A06 = C92366faw.A00;
                    } else {
                        gadgetPet.A06 = map2;
                    }
                    if ((i & 128) == 0) {
                        gadgetPet.A08 = false;
                    } else {
                        gadgetPet.A08 = z;
                    }
                    if ((i & 256) == 0) {
                        map = C92366faw.A00;
                    }
                    gadgetPet.A07 = map;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return gadgetPet;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    petSnapshot = (PetSnapshot) AWY.Aly(petSnapshot, C110734lho.A00, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    map2 = (java.util.Map) AbstractC166128Os.A0c(map2, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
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
        GadgetPet gadgetPet = (GadgetPet) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, gadgetPet);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = GadgetPet.A09;
        AWZ.Aso(gadgetPet.A03, serialDescriptor, 0);
        AWZ.Aso(gadgetPet.A04, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(gadgetPet.A00, C110734lho.A00, serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(gadgetPet.A05)) {
            AWZ.Aso(gadgetPet.A05, serialDescriptor, 3);
        }
        if (GZD || !"".equals(gadgetPet.A01)) {
            AWZ.Aso(gadgetPet.A01, serialDescriptor, 4);
        }
        if (GZD || !"COMPLETE".equals(gadgetPet.A02)) {
            AWZ.Aso(gadgetPet.A02, serialDescriptor, 5);
        }
        if (GZD || !C65054Vlt.areEqual(gadgetPet.A06, C92366faw.A00)) {
            AWZ.Asj(gadgetPet.A06, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || gadgetPet.A08) {
            AWZ.AsQ(serialDescriptor, 7, gadgetPet.A08);
        }
        if (GZD || !C65054Vlt.areEqual(gadgetPet.A07, C92366faw.A00)) {
            AWZ.Asj(gadgetPet.A07, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
