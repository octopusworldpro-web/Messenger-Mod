package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.whatsapp.accountlinking.ipc.api.models.GetRegisteredPhoneNumberOperation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110737lhr implements C4N9 {
    public static final C110737lhr A00;
    public static final SerialDescriptor A01;

    static {
        C110737lhr c110737lhr = new C110737lhr();
        A00 = c110737lhr;
        C602332g A11 = AbstractC27617Dvx.A11("GetRegisteredPhoneNumberOperation", c110737lhr, 1);
        A11.A02(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, true);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new GetRegisteredPhoneNumberOperation(i2, i, (AbstractC28177EJw) null);
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            i = AWY.Alq(serialDescriptor, 0);
            i2 = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        GetRegisteredPhoneNumberOperation getRegisteredPhoneNumberOperation = (GetRegisteredPhoneNumberOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(getRegisteredPhoneNumberOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        GetRegisteredPhoneNumberOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(getRegisteredPhoneNumberOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
