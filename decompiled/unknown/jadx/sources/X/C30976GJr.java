package X;

import com.meta.hatch.ui.fileviewer.AuraHtmlHostEvent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30976GJr implements C4N9 {
    public static final C30976GJr A00;
    public static final SerialDescriptor A01;

    static {
        C30976GJr c30976GJr = new C30976GJr();
        A00 = c30976GJr;
        C602332g A0m = AbstractC27621Dw1.A0m("com.meta.hatch.ui.fileviewer.AuraHtmlHostEvent", c30976GJr, 5);
        A0m.A01("action");
        A0m.A01("target");
        A0m.A01("payload");
        A0m.A01("params");
        A01 = A0m;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27622Dw2.A1b(JsonElementSerializer.A00, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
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
        JsonElement jsonElement2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                AuraHtmlHostEvent auraHtmlHostEvent = new AuraHtmlHostEvent();
                auraHtmlHostEvent.A02 = str;
                if ((i & 2) != 0) {
                    auraHtmlHostEvent.A00 = str2;
                }
                if ((i & 4) != 0) {
                    auraHtmlHostEvent.A01 = str3;
                }
                if ((i & 8) != 0) {
                    auraHtmlHostEvent.A04 = jsonElement;
                }
                if ((i & 16) != 0) {
                    auraHtmlHostEvent.A03 = jsonElement2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return auraHtmlHostEvent;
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
            } else if (Alg == 3) {
                jsonElement = AbstractC27625Dw5.A17(jsonElement, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonElement2 = AbstractC27625Dw5.A17(jsonElement2, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AuraHtmlHostEvent auraHtmlHostEvent = (AuraHtmlHostEvent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, auraHtmlHostEvent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(auraHtmlHostEvent.A02, serialDescriptor, AWZ);
        if (A1b || auraHtmlHostEvent.A00 != null) {
            AWZ.Asi(auraHtmlHostEvent.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || auraHtmlHostEvent.A01 != null) {
            AWZ.Asi(auraHtmlHostEvent.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || auraHtmlHostEvent.A04 != null) {
            AWZ.Asi(auraHtmlHostEvent.A04, JsonElementSerializer.A00, serialDescriptor, 3);
        }
        if (A1b || auraHtmlHostEvent.A03 != null) {
            AWZ.Asi(auraHtmlHostEvent.A03, JsonElementSerializer.A00, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
