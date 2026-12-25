package X;

import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.hatch.maps.model.HatchMapPlace;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30776GAh implements C4N9 {
    public static final C30776GAh A00;
    public static final SerialDescriptor A01;

    static {
        C30776GAh c30776GAh = new C30776GAh();
        A00 = c30776GAh;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.maps.model.HatchMapPlace", c30776GAh, 6);
        A0i.A00("placeId");
        A0i.A00("name");
        A0i.A00("coordinate");
        A0i.A01("category");
        A0i.A01("photoUrl");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C30773GAe.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        HatchMapCoordinate hatchMapCoordinate = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    HatchMapPlace hatchMapPlace = new HatchMapPlace();
                    hatchMapPlace.A02 = str;
                    hatchMapPlace.A05 = str2;
                    hatchMapPlace.A03 = str3;
                    hatchMapPlace.A00 = hatchMapCoordinate;
                    if ((i & 16) == 0) {
                        hatchMapPlace.A01 = null;
                    } else {
                        hatchMapPlace.A01 = str4;
                    }
                    if ((i & 32) == 0) {
                        hatchMapPlace.A04 = null;
                    } else {
                        hatchMapPlace.A04 = str5;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchMapPlace;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str3 = AWY.Am3(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    hatchMapCoordinate = (HatchMapCoordinate) AWY.Aly(hatchMapCoordinate, C30773GAe.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 5);
                    i |= 32;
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
        HatchMapPlace hatchMapPlace = (HatchMapPlace) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchMapPlace);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchMapPlace.A02, serialDescriptor, 0);
        AWZ.Aso(hatchMapPlace.A05, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchMapPlace.A03, serialDescriptor, 2);
        AWZ.Asj(hatchMapPlace.A00, C30773GAe.A00, serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchMapPlace.A01 != null) {
            AWZ.Asi(hatchMapPlace.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || hatchMapPlace.A04 != null) {
            AWZ.Asi(hatchMapPlace.A04, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
