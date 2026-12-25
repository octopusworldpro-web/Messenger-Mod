package X;

import com.meta.hatch.ui.chat.productactions.SavedStateResponseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GIv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30957GIv implements C4N9 {
    public static final C30957GIv A00;
    public static final SerialDescriptor A01;

    static {
        C30957GIv c30957GIv = new C30957GIv();
        A00 = c30957GIv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.productactions.SavedStateResponseJson", c30957GIv, 2);
        A11.A01("saved");
        A11.A01("item_id");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27621Dw1.A1b(C5RU.A01);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                SavedStateResponseJson savedStateResponseJson = new SavedStateResponseJson();
                if ((i & 1) == 0) {
                    z = false;
                }
                savedStateResponseJson.A01 = z;
                if ((i & 2) == 0) {
                    savedStateResponseJson.A00 = null;
                } else {
                    savedStateResponseJson.A00 = str;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return savedStateResponseJson;
            }
            if (Alg == 0) {
                z = AWY.AlZ(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 1);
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
        SavedStateResponseJson savedStateResponseJson = (SavedStateResponseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, savedStateResponseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || savedStateResponseJson.A01) {
            AWZ.AsQ(serialDescriptor, 0, savedStateResponseJson.A01);
        }
        if (GZD || savedStateResponseJson.A00 != null) {
            AWZ.Asi(savedStateResponseJson.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
