package X;

import com.meta.hatch.network.CloudflareImageTokenRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GD6 implements C4N9 {
    public static final GD6 A00;
    public static final SerialDescriptor A01;

    static {
        GD6 gd6 = new GD6();
        A00 = gd6;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.network.CloudflareImageTokenRequestJson", gd6, 3);
        A11.A00("shortcode");
        A11.A01("include_recipient_identities");
        A11.A01("share_key");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RU.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                CloudflareImageTokenRequestJson cloudflareImageTokenRequestJson = new CloudflareImageTokenRequestJson();
                cloudflareImageTokenRequestJson.A01 = str;
                if ((i & 2) == 0) {
                    cloudflareImageTokenRequestJson.A02 = true;
                } else {
                    cloudflareImageTokenRequestJson.A02 = z;
                }
                if ((i & 4) == 0) {
                    cloudflareImageTokenRequestJson.A00 = null;
                } else {
                    cloudflareImageTokenRequestJson.A00 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cloudflareImageTokenRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CloudflareImageTokenRequestJson cloudflareImageTokenRequestJson = (CloudflareImageTokenRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, cloudflareImageTokenRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(cloudflareImageTokenRequestJson.A01, serialDescriptor, AWZ);
        if (A1b || cloudflareImageTokenRequestJson.A02 != A1T) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, cloudflareImageTokenRequestJson.A02);
        }
        if (A1b || cloudflareImageTokenRequestJson.A00 != null) {
            AWZ.Asi(cloudflareImageTokenRequestJson.A00, AnonymousClass332.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
