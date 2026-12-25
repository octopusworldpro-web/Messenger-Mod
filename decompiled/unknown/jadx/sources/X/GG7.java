package X;

import com.meta.hatch.ui.chat.client.AvatarAssetJson;
import com.meta.hatch.ui.chat.client.AvatarAssetPartJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG7 implements C4N9 {
    public static final GG7 A00;
    public static final SerialDescriptor A01;

    static {
        GG7 gg7 = new GG7();
        A00 = gg7;
        C602332g A0r = AbstractC27621Dw1.A0r("com.meta.hatch.ui.chat.client.AvatarAssetJson", gg7, 4);
        A0r.A01("aliases");
        A0r.A01("still");
        A0r.A01(MediaStreamTrack.VIDEO_TRACK_KIND);
        A01 = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = AvatarAssetJson.A04;
        InterfaceC81182cHm A1G = AbstractC27618Dvy.A1G();
        InterfaceC81182cHm A0z = AbstractC27622Dw2.A0z(c0t4Arr);
        GG8 gg8 = GG8.A00;
        return AbstractC27620Dw0.A1b(gg8, A1G, A0z, C5RL.A00(gg8));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = AvatarAssetJson.A04;
        String str = null;
        List list = null;
        AvatarAssetPartJson avatarAssetPartJson = null;
        AvatarAssetPartJson avatarAssetPartJson2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                AvatarAssetJson avatarAssetJson = new AvatarAssetJson();
                if ((i & 1) == 0) {
                    avatarAssetJson.A02 = null;
                } else {
                    avatarAssetJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    avatarAssetJson.A03 = C92368fay.A00;
                } else {
                    avatarAssetJson.A03 = list;
                }
                if ((i & 4) == 0) {
                    avatarAssetJson.A00 = null;
                } else {
                    avatarAssetJson.A00 = avatarAssetPartJson;
                }
                if ((i & 8) == 0) {
                    avatarAssetJson.A01 = null;
                } else {
                    avatarAssetJson.A01 = avatarAssetPartJson2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return avatarAssetJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                avatarAssetPartJson = (AvatarAssetPartJson) AWY.Alw(avatarAssetPartJson, GG8.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                avatarAssetPartJson2 = (AvatarAssetPartJson) AWY.Alw(avatarAssetPartJson2, GG8.A00, serialDescriptor, 3);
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
        AvatarAssetJson avatarAssetJson = (AvatarAssetJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, avatarAssetJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = AvatarAssetJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || avatarAssetJson.A02 != null) {
            AWZ.Asi(avatarAssetJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(avatarAssetJson.A03)) {
            AWZ.Asj(avatarAssetJson.A03, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || avatarAssetJson.A00 != null) {
            AWZ.Asi(avatarAssetJson.A00, GG8.A00, serialDescriptor, 2);
        }
        if (GZD || avatarAssetJson.A01 != null) {
            AWZ.Asi(avatarAssetJson.A01, GG8.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
