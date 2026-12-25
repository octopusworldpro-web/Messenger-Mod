package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.client.AvatarAssetFileJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GG6 implements C4N9 {
    public static final GG6 A00;
    public static final SerialDescriptor A01;

    static {
        GG6 gg6 = new GG6();
        A00 = gg6;
        C602332g A0t = AbstractC27621Dw1.A0t("com.meta.hatch.ui.chat.client.AvatarAssetFileJson", gg6, 5);
        A0t.A01("format");
        A0t.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A0t.A01(Property.ICON_TEXT_FIT_WIDTH);
        A0t.A01(Property.ICON_TEXT_FIT_HEIGHT);
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27622Dw2.A1b(C5RX.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        Integer num2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                AvatarAssetFileJson avatarAssetFileJson = new AvatarAssetFileJson();
                if ((i & 1) == 0) {
                    avatarAssetFileJson.A03 = null;
                } else {
                    avatarAssetFileJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    avatarAssetFileJson.A02 = null;
                } else {
                    avatarAssetFileJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    avatarAssetFileJson.A04 = null;
                } else {
                    avatarAssetFileJson.A04 = str3;
                }
                if ((i & 8) == 0) {
                    avatarAssetFileJson.A01 = null;
                } else {
                    avatarAssetFileJson.A01 = num;
                }
                if ((i & 16) == 0) {
                    avatarAssetFileJson.A00 = null;
                } else {
                    avatarAssetFileJson.A00 = num2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return avatarAssetFileJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                num = AbstractC27620Dw0.A0W(num, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = AbstractC27620Dw0.A0W(num2, serialDescriptor, AWY, 4);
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
        AvatarAssetFileJson avatarAssetFileJson = (AvatarAssetFileJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, avatarAssetFileJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || avatarAssetFileJson.A03 != null) {
            AWZ.Asi(avatarAssetFileJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || avatarAssetFileJson.A02 != null) {
            AWZ.Asi(avatarAssetFileJson.A02, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || avatarAssetFileJson.A04 != null) {
            AWZ.Asi(avatarAssetFileJson.A04, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || avatarAssetFileJson.A01 != null) {
            AWZ.Asi(avatarAssetFileJson.A01, C5RX.A01, serialDescriptor, 3);
        }
        if (GZD || avatarAssetFileJson.A00 != null) {
            AWZ.Asi(avatarAssetFileJson.A00, C5RX.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
