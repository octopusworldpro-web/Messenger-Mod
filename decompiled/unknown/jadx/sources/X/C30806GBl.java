package X;

import com.meta.hatch.model.HatchToolCallRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30806GBl implements C4N9 {
    public static final C30806GBl A00;
    public static final SerialDescriptor A01;

    static {
        C30806GBl c30806GBl = new C30806GBl();
        A00 = c30806GBl;
        C602332g A0n = AbstractC27621Dw1.A0n("com.meta.hatch.model.HatchToolCallRequest", c30806GBl, 4);
        A0n.A00("summary");
        A0n.A00("detail");
        A0n.A00("metadata");
        A01 = A0n;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(JsonElementSerializer.A00, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        JsonElement jsonElement = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                HatchToolCallRequest hatchToolCallRequest = new HatchToolCallRequest();
                hatchToolCallRequest.A01 = str;
                hatchToolCallRequest.A02 = str2;
                hatchToolCallRequest.A00 = str3;
                hatchToolCallRequest.A03 = jsonElement;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchToolCallRequest;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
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
        HatchToolCallRequest hatchToolCallRequest = (HatchToolCallRequest) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchToolCallRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchToolCallRequest.A01, serialDescriptor, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(hatchToolCallRequest.A02, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(hatchToolCallRequest.A00, anonymousClass332, serialDescriptor, 2);
        AbstractC27625Dw5.A1K(hatchToolCallRequest.A03, JsonElementSerializer.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
