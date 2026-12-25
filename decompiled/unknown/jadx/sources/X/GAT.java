package X;

import com.facebook.acra.ACRA;
import com.meta.hatch.ccv.nativeflow.HatchOneTimeCheckoutInputJson;
import com.meta.hatch.ccv.nativeflow.HatchPttEncryptionKeyRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GAT implements C4N9 {
    public static final GAT A00;
    public static final SerialDescriptor A01;

    static {
        GAT gat = new GAT();
        A00 = gat;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ccv.nativeflow.HatchPttEncryptionKeyRequestJson", gat, 5);
        A11.A00("device_id");
        A11.A00("payment_type");
        A11.A00(ACRA.SESSION_ID_KEY);
        A11.A00("payment_product_id");
        A11.A00("one_time_checkout_input");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, GAS.A00};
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
        HatchOneTimeCheckoutInputJson hatchOneTimeCheckoutInputJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                HatchPttEncryptionKeyRequestJson hatchPttEncryptionKeyRequestJson = new HatchPttEncryptionKeyRequestJson();
                hatchPttEncryptionKeyRequestJson.A01 = str;
                hatchPttEncryptionKeyRequestJson.A03 = str2;
                hatchPttEncryptionKeyRequestJson.A04 = str3;
                hatchPttEncryptionKeyRequestJson.A02 = str4;
                hatchPttEncryptionKeyRequestJson.A00 = hatchOneTimeCheckoutInputJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchPttEncryptionKeyRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                str4 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                hatchOneTimeCheckoutInputJson = (HatchOneTimeCheckoutInputJson) AWY.Aly(hatchOneTimeCheckoutInputJson, GAS.A00, serialDescriptor, 4);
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
        HatchPttEncryptionKeyRequestJson hatchPttEncryptionKeyRequestJson = (HatchPttEncryptionKeyRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchPttEncryptionKeyRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchPttEncryptionKeyRequestJson.A01, serialDescriptor, 0);
        AWZ.Aso(hatchPttEncryptionKeyRequestJson.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchPttEncryptionKeyRequestJson.A04, serialDescriptor, 2);
        AWZ.Aso(hatchPttEncryptionKeyRequestJson.A02, serialDescriptor, 3);
        AWZ.Asj(hatchPttEncryptionKeyRequestJson.A00, GAS.A00, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
