package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.common.analytics.extraction.DerivedFieldRule;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30722G7s implements C4N9 {
    public static final C30722G7s A00;
    public static final SerialDescriptor A01;

    static {
        C30722G7s c30722G7s = new C30722G7s();
        A00 = c30722G7s;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.common.analytics.extraction.DerivedFieldRule", c30722G7s, 2);
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1V();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DerivedFieldRule derivedFieldRule = new DerivedFieldRule();
                derivedFieldRule.A00 = str;
                derivedFieldRule.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return derivedFieldRule;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 1);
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
        DerivedFieldRule derivedFieldRule = (DerivedFieldRule) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, derivedFieldRule);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(derivedFieldRule.A00, serialDescriptor, 0);
        AWZ.Aso(derivedFieldRule.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
