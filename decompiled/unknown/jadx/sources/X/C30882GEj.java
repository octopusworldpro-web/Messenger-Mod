package X;

import com.meta.hatch.ui.chat.actions.ActionButtonJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GEj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30882GEj implements C4N9 {
    public static final C30882GEj A00;
    public static final SerialDescriptor A01;

    static {
        C30882GEj c30882GEj = new C30882GEj();
        A00 = c30882GEj;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.actions.ActionButtonJson", c30882GEj, 1);
        A11.A02("label", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1a();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActionButtonJson actionButtonJson = new ActionButtonJson();
                if (!z || !true) {
                    actionButtonJson.A00 = null;
                } else {
                    actionButtonJson.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return actionButtonJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActionButtonJson actionButtonJson = (ActionButtonJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(actionButtonJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || actionButtonJson.A00 != null) {
            AWZ.Asi(actionButtonJson.A00, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
