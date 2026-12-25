package X;

import com.meta.hatch.ui.chat.client.DeviceMetadataJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79817bsG implements C4N9 {
    public static final C79817bsG A00;
    public static final SerialDescriptor A01;

    static {
        C79817bsG c79817bsG = new C79817bsG();
        A00 = c79817bsG;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.client.DeviceMetadataJson", c79817bsG, 4);
        A11.A00("device_family");
        A11.A00("model_id");
        A11.A01("is_wakeup_supported");
        A11.A01("delivery_app");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(C5RU.A01), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DeviceMetadataJson deviceMetadataJson = new DeviceMetadataJson();
                deviceMetadataJson.A02 = str;
                deviceMetadataJson.A03 = str2;
                if ((i & 4) == 0) {
                    deviceMetadataJson.A00 = null;
                } else {
                    deviceMetadataJson.A00 = bool;
                }
                if ((i & 8) == 0) {
                    deviceMetadataJson.A01 = null;
                } else {
                    deviceMetadataJson.A01 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deviceMetadataJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DeviceMetadataJson deviceMetadataJson = (DeviceMetadataJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceMetadataJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(deviceMetadataJson.A02, serialDescriptor, 0);
        AWZ.Aso(deviceMetadataJson.A03, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || deviceMetadataJson.A00 != null) {
            AWZ.Asi(deviceMetadataJson.A00, C5RU.A01, serialDescriptor, 2);
        }
        if (GZD || deviceMetadataJson.A01 != null) {
            AWZ.Asi(deviceMetadataJson.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
