package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.whatsapp.accountlinking.ipc.api.models.StatusApiEligibilityOperation;
import com.whatsapp.accountlinking.ipc.api.models.StatusApiFeature;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110738lhs implements C4N9 {
    public static final C110738lhs A00;
    public static final SerialDescriptor A01;

    static {
        C110738lhs c110738lhs = new C110738lhs();
        A00 = c110738lhs;
        C602332g A11 = AbstractC27617Dvx.A11("StatusApiEligibilityOperation", c110738lhs, 2);
        A11.A00(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AbstractC166108Oq.A1D(StatusApiEligibilityOperation.$childSerializers, 0), C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusApiEligibilityOperation.$childSerializers;
        StatusApiFeature statusApiFeature = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new StatusApiEligibilityOperation(i2, statusApiFeature, i, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                statusApiFeature = (StatusApiFeature) AbstractC166128Os.A0c(statusApiFeature, serialDescriptor, AWY, c0t4Arr, 0);
                i2 |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                i = AWY.Alq(serialDescriptor, 1);
                i2 |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusApiEligibilityOperation statusApiEligibilityOperation = (StatusApiEligibilityOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(statusApiEligibilityOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        StatusApiEligibilityOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(statusApiEligibilityOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
