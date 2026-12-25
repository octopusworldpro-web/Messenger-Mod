package X;

import com.facebook.camerarollprocessor.mediainsights.storage.MediaInsightsCacheKey;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.lhm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final /* synthetic */ class C110732lhm implements C4N9 {
    public static final C110732lhm A00;
    public static final SerialDescriptor A01;

    static {
        C110732lhm c110732lhm = new C110732lhm();
        A00 = c110732lhm;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.camerarollprocessor.mediainsights.storage.MediaInsightsCacheKey", c110732lhm, 3);
        A11.A00("mediaStoreId");
        A11.A01("configHashCode");
        A11.A01("frameTimestampMs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, C5RL.A00(c5rx), C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        long j = 0;
        int i = 0;
        Integer num2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MediaInsightsCacheKey mediaInsightsCacheKey = new MediaInsightsCacheKey();
                mediaInsightsCacheKey.A00 = j;
                if ((i & 2) != 0) {
                    mediaInsightsCacheKey.A01 = num;
                }
                if ((i & 4) != 0) {
                    mediaInsightsCacheKey.A02 = num2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mediaInsightsCacheKey;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 2);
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
        MediaInsightsCacheKey mediaInsightsCacheKey = (MediaInsightsCacheKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mediaInsightsCacheKey);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, mediaInsightsCacheKey.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || mediaInsightsCacheKey.A01 != null) {
            AWZ.Asi(mediaInsightsCacheKey.A01, C5RX.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || mediaInsightsCacheKey.A02 != null) {
            AWZ.Asi(mediaInsightsCacheKey.A02, C5RX.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
