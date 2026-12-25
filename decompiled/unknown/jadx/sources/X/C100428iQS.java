package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.discovery.HatchWakeVmRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100428iQS implements C4N9 {
    public static final C100428iQS A00;
    public static final SerialDescriptor A01;

    static {
        C100428iQS c100428iQS = new C100428iQS();
        A00 = c100428iQS;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.discovery.HatchWakeVmRequestJson", c100428iQS, 8);
        A11.A00("vm_id");
        A11.A00(TraceFieldType.RetryCount);
        A11.A00("wake_trigger");
        A11.A00("start_source");
        A11.A00("app_state");
        A11.A00("client_app_session_id");
        A11.A01("allows_lifecycle_connection");
        A11.A01("has_pending_noise_http_demand");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5rx, anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(c5ru), C5RL.A00(c5ru)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (63 != (i2 & 63)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 63);
                        throw C0PS.createAndThrow();
                    }
                    HatchWakeVmRequestJson hatchWakeVmRequestJson = new HatchWakeVmRequestJson();
                    hatchWakeVmRequestJson.A06 = str;
                    hatchWakeVmRequestJson.A00 = i;
                    hatchWakeVmRequestJson.A07 = str2;
                    hatchWakeVmRequestJson.A05 = str3;
                    hatchWakeVmRequestJson.A03 = str4;
                    hatchWakeVmRequestJson.A04 = str5;
                    if ((i2 & 64) == 0) {
                        hatchWakeVmRequestJson.A01 = null;
                    } else {
                        hatchWakeVmRequestJson.A01 = bool2;
                    }
                    if ((i2 & 128) == 0) {
                        hatchWakeVmRequestJson.A02 = null;
                    } else {
                        hatchWakeVmRequestJson.A02 = bool;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return hatchWakeVmRequestJson;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    i = AWY.Alq(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    str2 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    break;
                case 3:
                    str3 = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    str4 = AWY.Am3(serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str5 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 7);
                    i2 |= 128;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchWakeVmRequestJson hatchWakeVmRequestJson = (HatchWakeVmRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchWakeVmRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchWakeVmRequestJson.A06, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, hatchWakeVmRequestJson.A00);
        AWZ.Aso(hatchWakeVmRequestJson.A07, serialDescriptor, 2);
        AWZ.Aso(hatchWakeVmRequestJson.A05, serialDescriptor, 3);
        AWZ.Aso(hatchWakeVmRequestJson.A03, serialDescriptor, 4);
        AWZ.Aso(hatchWakeVmRequestJson.A04, serialDescriptor, 5);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchWakeVmRequestJson.A01 != null) {
            AWZ.Asi(hatchWakeVmRequestJson.A01, C5RU.A01, serialDescriptor, 6);
        }
        if (GZD || hatchWakeVmRequestJson.A02 != null) {
            AWZ.Asi(hatchWakeVmRequestJson.A02, C5RU.A01, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
