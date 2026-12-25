package X;

import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79748br9 implements C4N9 {
    public static final C79748br9 A00;
    public static final SerialDescriptor A01;

    static {
        C79748br9 c79748br9 = new C79748br9();
        A00 = c79748br9;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting", c79748br9, 3);
        A11.A00("tamEphemeralityType");
        A11.A03(new C77973bMb());
        A11.A00("durationInSec");
        A11.A03(new C77973bMb());
        A11.A01("settingTimestampMs");
        A11.A03(new C77973bMb());
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, C5RL.A00(AnonymousClass335.A01)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i3 & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i3, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingEphemeralSetting messagingEphemeralSetting = new MessagingEphemeralSetting();
                messagingEphemeralSetting.A01 = i;
                messagingEphemeralSetting.A00 = i2;
                if ((i3 & 4) == 0) {
                    messagingEphemeralSetting.A02 = null;
                } else {
                    messagingEphemeralSetting.A02 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingEphemeralSetting;
            }
            if (Alg == 0) {
                i = AWY.Alq(serialDescriptor, 0);
                i3 |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i3 |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i3 |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingEphemeralSetting messagingEphemeralSetting = (MessagingEphemeralSetting) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingEphemeralSetting);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, messagingEphemeralSetting.A01);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, messagingEphemeralSetting.A00);
        if (AWZ.GZD() || messagingEphemeralSetting.A02 != null) {
            AWZ.Asi(messagingEphemeralSetting.A02, AnonymousClass335.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
