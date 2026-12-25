package X;

import com.meta.hatch.ui.fileviewer.AuraHtmlHostCallBody;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30975GJq implements C4N9 {
    public static final C30975GJq A00;
    public static final SerialDescriptor A01;

    static {
        C30975GJq c30975GJq = new C30975GJq();
        A00 = c30975GJq;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.fileviewer.AuraHtmlHostCallBody", c30975GJq, 2);
        A11.A00("action");
        A11.A00("payload");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, JsonObjectSerializer.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        JsonObject jsonObject = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                AuraHtmlHostCallBody auraHtmlHostCallBody = new AuraHtmlHostCallBody();
                auraHtmlHostCallBody.A00 = str;
                auraHtmlHostCallBody.A01 = jsonObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return auraHtmlHostCallBody;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                jsonObject = (JsonObject) AWY.Aly(jsonObject, JsonObjectSerializer.A01, serialDescriptor, 1);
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
        AuraHtmlHostCallBody auraHtmlHostCallBody = (AuraHtmlHostCallBody) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, auraHtmlHostCallBody);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(auraHtmlHostCallBody.A00, serialDescriptor, 0);
        AWZ.Asj(auraHtmlHostCallBody.A01, JsonObjectSerializer.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
