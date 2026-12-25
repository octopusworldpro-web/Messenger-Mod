package X;

import com.meta.hatch.discovery.HatchFetchVmsResponseJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAV implements C4N9 {
    public static final GAV A00;
    public static final SerialDescriptor A01;

    static {
        GAV gav = new GAV();
        A00 = gav;
        C602332g A11 = AbstractC27626Dw6.A11("com.meta.hatch.discovery.HatchFetchVmsResponseJson", gav, 4);
        A11.A01("vm_lease_attestation_requested");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A08 = C1A0.A08(HatchFetchVmsResponseJson.A04, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(C5RU.A01, A08, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchFetchVmsResponseJson.A04;
        List list = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchFetchVmsResponseJson hatchFetchVmsResponseJson = new HatchFetchVmsResponseJson();
                if ((i & 1) == 0) {
                    hatchFetchVmsResponseJson.A03 = null;
                } else {
                    hatchFetchVmsResponseJson.A03 = list;
                }
                if ((i & 2) == 0) {
                    hatchFetchVmsResponseJson.A02 = null;
                } else {
                    hatchFetchVmsResponseJson.A02 = str;
                }
                if ((i & 4) == 0) {
                    hatchFetchVmsResponseJson.A01 = null;
                } else {
                    hatchFetchVmsResponseJson.A01 = str2;
                }
                if ((i & 8) == 0) {
                    hatchFetchVmsResponseJson.A00 = null;
                } else {
                    hatchFetchVmsResponseJson.A00 = bool;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFetchVmsResponseJson;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFetchVmsResponseJson hatchFetchVmsResponseJson = (HatchFetchVmsResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFetchVmsResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchFetchVmsResponseJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || hatchFetchVmsResponseJson.A03 != null) {
            AWZ.Asi(hatchFetchVmsResponseJson.A03, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || hatchFetchVmsResponseJson.A02 != null) {
            AWZ.Asi(hatchFetchVmsResponseJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchFetchVmsResponseJson.A01 != null) {
            AWZ.Asi(hatchFetchVmsResponseJson.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || hatchFetchVmsResponseJson.A00 != null) {
            AWZ.Asi(hatchFetchVmsResponseJson.A00, C5RU.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
