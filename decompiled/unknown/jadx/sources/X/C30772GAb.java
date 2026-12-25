package X;

import com.meta.hatch.json.HatchEnvelopeError;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30772GAb implements C4N9 {
    public static final C30772GAb A00;
    public static final SerialDescriptor A01;

    static {
        C30772GAb c30772GAb = new C30772GAb();
        A00 = c30772GAb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.json.HatchEnvelopeError", c30772GAb, 4);
        A11.A01("code");
        A11.A01("message");
        A11.A01("retryable");
        A11.A01("details");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(JsonElementSerializer.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27617Dvx.A0y());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Boolean bool = null;
        JsonElement jsonElement = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                HatchEnvelopeError hatchEnvelopeError = new HatchEnvelopeError();
                if ((i & 1) == 0) {
                    hatchEnvelopeError.A01 = null;
                } else {
                    hatchEnvelopeError.A01 = str;
                }
                if ((i & 2) == 0) {
                    hatchEnvelopeError.A02 = null;
                } else {
                    hatchEnvelopeError.A02 = str2;
                }
                if ((i & 4) == 0) {
                    hatchEnvelopeError.A00 = null;
                } else {
                    hatchEnvelopeError.A00 = bool;
                }
                if ((i & 8) == 0) {
                    hatchEnvelopeError.A03 = null;
                } else {
                    hatchEnvelopeError.A03 = jsonElement;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchEnvelopeError;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                bool = AbstractC27619Dvz.A0K(bool, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement = AbstractC27625Dw5.A17(jsonElement, serialDescriptor, AWY, 3);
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
        HatchEnvelopeError hatchEnvelopeError = (HatchEnvelopeError) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchEnvelopeError);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchEnvelopeError.A01 != null) {
            AWZ.Asi(hatchEnvelopeError.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || hatchEnvelopeError.A02 != null) {
            AWZ.Asi(hatchEnvelopeError.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || hatchEnvelopeError.A00 != null) {
            AWZ.Asi(hatchEnvelopeError.A00, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || hatchEnvelopeError.A03 != null) {
            AWZ.Asi(hatchEnvelopeError.A03, JsonElementSerializer.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
