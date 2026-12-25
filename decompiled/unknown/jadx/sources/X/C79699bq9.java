package X;

import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bq9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79699bq9 implements C4N9 {
    public static final C79699bq9 A00;
    public static final SerialDescriptor A01;

    static {
        C79699bq9 c79699bq9 = new C79699bq9();
        A00 = c79699bq9;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.autofill.base.transforms.card.CardDetailsTransform.VirtualCardDemaskPayload", c79699bq9, 4);
        A11.A01("vPan");
        A11.A01("csc");
        A11.A01("expMonth");
        A11.A01("expYear");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                C76335am2 c76335am2 = new C76335am2();
                if ((i & 1) == 0) {
                    c76335am2.A03 = null;
                } else {
                    c76335am2.A03 = str;
                }
                if ((i & 2) == 0) {
                    c76335am2.A00 = null;
                } else {
                    c76335am2.A00 = str2;
                }
                if ((i & 4) == 0) {
                    c76335am2.A01 = null;
                } else {
                    c76335am2.A01 = str3;
                }
                if ((i & 8) == 0) {
                    c76335am2.A02 = null;
                } else {
                    c76335am2.A02 = str4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76335am2;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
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
                str4 = AbstractC27619Dvz.A0W(str4, serialDescriptor, AWY, 3);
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
        C76335am2 c76335am2 = (C76335am2) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c76335am2);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || c76335am2.A03 != null) {
            AWZ.Asi(c76335am2.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || c76335am2.A00 != null) {
            AWZ.Asi(c76335am2.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || c76335am2.A01 != null) {
            AWZ.Asi(c76335am2.A01, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || c76335am2.A02 != null) {
            AWZ.Asi(c76335am2.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
