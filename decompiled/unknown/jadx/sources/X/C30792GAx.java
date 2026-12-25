package X;

import com.meta.hatch.model.ExternalContentSupportJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GAx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30792GAx implements C4N9 {
    public static final C30792GAx A00;
    public static final SerialDescriptor A01;

    static {
        C30792GAx c30792GAx = new C30792GAx();
        A00 = c30792GAx;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ExternalContentSupportJson", c30792GAx, 1);
        A11.A02("supported_external_content_kinds", true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C1A0.A08(ExternalContentSupportJson.A01, 0)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ExternalContentSupportJson.A01;
        List list = null;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ExternalContentSupportJson externalContentSupportJson = new ExternalContentSupportJson();
                if (!z || !true) {
                    externalContentSupportJson.A00 = null;
                } else {
                    externalContentSupportJson.A00 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return externalContentSupportJson;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ExternalContentSupportJson externalContentSupportJson = (ExternalContentSupportJson) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(externalContentSupportJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ExternalContentSupportJson.A01;
        if (AWZ.GZD() || externalContentSupportJson.A00 != null) {
            AWZ.Asi(externalContentSupportJson.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
