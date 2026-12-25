package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes5.dex */
public final /* synthetic */ class BMX implements C4N9 {
    public static final BMX A00;
    public static final SerialDescriptor A01;

    static {
        BMX bmx = new BMX();
        A00 = bmx;
        C602332g c602332g = new C602332g("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia", bmx, 13);
        c602332g.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        c602332g.A00(TraceFieldType.Uri);
        c602332g.A00(Property.ICON_TEXT_FIT_WIDTH);
        c602332g.A00(Property.ICON_TEXT_FIT_HEIGHT);
        c602332g.A01("thumbnailUri");
        c602332g.A01("imagePreviewPayload");
        c602332g.A01("mediaType");
        c602332g.A01("videoUri");
        c602332g.A01("dashManifest");
        c602332g.A01("videoDurationMs");
        c602332g.A01("isFullMedia");
        c602332g.A01("tileUri");
        c602332g.A01("accentColor");
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A002, anonymousClass332, c5rx, c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 6), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(AnonymousClass335.A01), C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
        String str = null;
        Integer num = null;
        Long l = null;
        String str2 = null;
        String str3 = null;
        MsgrQuicksnapMediaType msgrQuicksnapMediaType = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new MsgrQuicksnapMedia(msgrQuicksnapMediaType, num, l, str6, str7, str, str5, str2, str3, str4, i, i3, i2, z);
                case 0:
                    str6 = (String) AWY.Alw(str6, AnonymousClass332.A01, serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    i3 = AWY.Alq(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    i2 = AWY.Alq(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) AWY.Alw(str5, AnonymousClass332.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    msgrQuicksnapMediaType = (MsgrQuicksnapMediaType) AbstractC166128Os.A0c(msgrQuicksnapMediaType, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str3 = (String) AWY.Alw(str3, AnonymousClass332.A01, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    z = AWY.AlZ(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    str4 = (String) AWY.Alw(str4, AnonymousClass332.A01, serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 12);
                    i |= 4096;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MsgrQuicksnapMedia msgrQuicksnapMedia = (MsgrQuicksnapMedia) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapMedia);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
        boolean GZD = AWZ.GZD();
        if (GZD || msgrQuicksnapMedia.A06 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A06, AnonymousClass332.A01, serialDescriptor, 0);
        }
        AWZ.Aso(msgrQuicksnapMedia.A0A, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, msgrQuicksnapMedia.A01);
        AWZ.Asd(serialDescriptor, 3, msgrQuicksnapMedia.A00);
        if (GZD || msgrQuicksnapMedia.A08 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A08, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || msgrQuicksnapMedia.A07 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A07, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || msgrQuicksnapMedia.A02 != MsgrQuicksnapMediaType.A03) {
            AWZ.Asj(msgrQuicksnapMedia.A02, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (GZD || msgrQuicksnapMedia.A0B != null) {
            AWZ.Asi(msgrQuicksnapMedia.A0B, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || msgrQuicksnapMedia.A05 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A05, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || msgrQuicksnapMedia.A04 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A04, AnonymousClass335.A01, serialDescriptor, 9);
        }
        if (GZD || msgrQuicksnapMedia.A0C != A1T) {
            AWZ.AsQ(serialDescriptor, 10, msgrQuicksnapMedia.A0C);
        }
        if (GZD || msgrQuicksnapMedia.A09 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A09, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || msgrQuicksnapMedia.A03 != null) {
            AWZ.Asi(msgrQuicksnapMedia.A03, C5RX.A01, serialDescriptor, 12);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
