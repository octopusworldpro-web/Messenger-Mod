package X;

import com.facebook.location.platform.api.Location;
import com.meta.hatch.maps.model.HatchMapCoordinate;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30773GAe implements C4N9 {
    public static final C30773GAe A00;
    public static final SerialDescriptor A01;

    static {
        C30773GAe c30773GAe = new C30773GAe();
        A00 = c30773GAe;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.maps.model.HatchMapCoordinate", c30773GAe, 2);
        A11.A00(Location.LATITUDE);
        A11.A00("longitude");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{c128166cl, c128166cl};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        double d = 0.0d;
        double d2 = 0.0d;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                HatchMapCoordinate hatchMapCoordinate = new HatchMapCoordinate();
                hatchMapCoordinate.A00 = d2;
                hatchMapCoordinate.A01 = d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchMapCoordinate;
            }
            if (Alg == 0) {
                d2 = AWY.Alf(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                d = AWY.Alf(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchMapCoordinate hatchMapCoordinate = (HatchMapCoordinate) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchMapCoordinate);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.AsW(serialDescriptor, hatchMapCoordinate.A00, 0);
        AWZ.AsW(serialDescriptor, hatchMapCoordinate.A01, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
