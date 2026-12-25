package X;

import com.meta.hatch.model.ExternalLinkPresentation;
import com.meta.hatch.model.ShoppingCheckoutAttribution;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30793GAy implements C4N9 {
    public static final C30793GAy A00;
    public static final SerialDescriptor A01;

    static {
        C30793GAy c30793GAy = new C30793GAy();
        A00 = c30793GAy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ExternalLinkPresentation", c30793GAy, 3);
        A11.A00("url");
        A11.A01("widgetId");
        A11.A01("shoppingCheckout");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1a(GCZ.A00, anonymousClass332, C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        ShoppingCheckoutAttribution shoppingCheckoutAttribution = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ExternalLinkPresentation externalLinkPresentation = new ExternalLinkPresentation();
                externalLinkPresentation.A01 = str;
                if ((i & 2) == 0) {
                    externalLinkPresentation.A02 = null;
                } else {
                    externalLinkPresentation.A02 = str2;
                }
                if ((i & 4) == 0) {
                    externalLinkPresentation.A00 = null;
                } else {
                    externalLinkPresentation.A00 = shoppingCheckoutAttribution;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return externalLinkPresentation;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                shoppingCheckoutAttribution = (ShoppingCheckoutAttribution) AWY.Alw(shoppingCheckoutAttribution, GCZ.A00, serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ExternalLinkPresentation externalLinkPresentation = (ExternalLinkPresentation) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, externalLinkPresentation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(externalLinkPresentation.A01, serialDescriptor, AWZ);
        if (A1b || externalLinkPresentation.A02 != null) {
            AWZ.Asi(externalLinkPresentation.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || externalLinkPresentation.A00 != null) {
            AWZ.Asi(externalLinkPresentation.A00, GCZ.A00, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
