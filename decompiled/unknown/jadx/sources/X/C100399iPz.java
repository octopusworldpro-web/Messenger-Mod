package X;

import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iPz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100399iPz implements C4N9 {
    public static final C100399iPz A00;
    public static final SerialDescriptor A01;

    static {
        C100399iPz c100399iPz = new C100399iPz();
        A00 = c100399iPz;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent", c100399iPz, 19);
        A11.A00("mediaId");
        A11.A00("contentId");
        A11.A00("mediaOfflineAttachmentId");
        A11.A00("mediaUrl");
        A11.A00("mediaPreviewUrl");
        A11.A00("mediaWidth");
        A11.A00("mediaHeight");
        A11.A00("mediaType");
        A11.A00("faviconUrl");
        A11.A00("titleText");
        A11.A00("subtitleText");
        A11.A00("previewImageDecorationType");
        A11.A00("ctaActionUrl");
        A11.A00("sourceText");
        A11.A00("playableDurationMs");
        A11.A00("mediaLengthMs");
        A11.A01("fbPostAuthorUsername");
        A11.A01("fbPostAuthorProfileImageUrl");
        A11.A01("fbPostMediaType");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, A002, A003, A004, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(AnonymousClass335.A01), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        Integer num3 = null;
        Integer num4 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Integer num5 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (65535 != (i2 & 65535)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 65535);
                        throw C0PS.createAndThrow();
                    }
                    HighlightsAttachmentContent highlightsAttachmentContent = new HighlightsAttachmentContent();
                    highlightsAttachmentContent.A0B = str8;
                    highlightsAttachmentContent.A06 = str9;
                    highlightsAttachmentContent.A0C = str13;
                    highlightsAttachmentContent.A0E = str3;
                    highlightsAttachmentContent.A0D = str2;
                    highlightsAttachmentContent.A04 = num4;
                    highlightsAttachmentContent.A01 = num2;
                    highlightsAttachmentContent.A03 = num3;
                    highlightsAttachmentContent.A08 = str7;
                    highlightsAttachmentContent.A0I = str6;
                    highlightsAttachmentContent.A0H = str;
                    highlightsAttachmentContent.A0F = str10;
                    highlightsAttachmentContent.A07 = str5;
                    highlightsAttachmentContent.A0G = str4;
                    highlightsAttachmentContent.A05 = l;
                    highlightsAttachmentContent.A02 = num5;
                    if ((65536 & i2) == 0) {
                        highlightsAttachmentContent.A0A = null;
                    } else {
                        highlightsAttachmentContent.A0A = str11;
                    }
                    if ((131072 & i2) == 0) {
                        highlightsAttachmentContent.A09 = null;
                    } else {
                        highlightsAttachmentContent.A09 = str12;
                    }
                    if ((i2 & 262144) == 0) {
                        highlightsAttachmentContent.A00 = null;
                    } else {
                        highlightsAttachmentContent.A00 = num;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return highlightsAttachmentContent;
                case 0:
                    str8 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str9 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str13 = AbstractC27622Dw2.A0i(str13, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    num4 = (Integer) AWY.Alw(num4, C5RX.A01, serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    num3 = (Integer) AWY.Alw(num3, C5RX.A01, serialDescriptor, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    str7 = AbstractC27626Dw6.A0o(str7, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str6 = AbstractC27622Dw2.A0o(str6, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str = AbstractC27622Dw2.A0p(str, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str10 = AWY.Am3(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str5 = AbstractC27626Dw6.A0p(str5, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str4 = AbstractC27618Dvy.A0y(str4, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    num5 = (Integer) AWY.Alw(num5, C5RX.A01, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    str11 = AbstractC27618Dvy.A0y(str11, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    str12 = AbstractC27618Dvy.A0y(str12, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 18);
                    i2 |= 262144;
                    continue;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HighlightsAttachmentContent highlightsAttachmentContent = (HighlightsAttachmentContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsAttachmentContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(highlightsAttachmentContent.A0B, serialDescriptor, 0);
        AWZ.Aso(highlightsAttachmentContent.A06, serialDescriptor, A1T ? 1 : 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(highlightsAttachmentContent.A0C, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(highlightsAttachmentContent.A0E, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(highlightsAttachmentContent.A0D, anonymousClass332, serialDescriptor, 4);
        C5RX c5rx = C5RX.A01;
        AWZ.Asi(highlightsAttachmentContent.A04, c5rx, serialDescriptor, 5);
        AWZ.Asi(highlightsAttachmentContent.A01, c5rx, serialDescriptor, 6);
        AWZ.Asi(highlightsAttachmentContent.A03, c5rx, serialDescriptor, 7);
        AWZ.Asi(highlightsAttachmentContent.A08, anonymousClass332, serialDescriptor, 8);
        AWZ.Asi(highlightsAttachmentContent.A0I, anonymousClass332, serialDescriptor, 9);
        AWZ.Asi(highlightsAttachmentContent.A0H, anonymousClass332, serialDescriptor, 10);
        AWZ.Aso(highlightsAttachmentContent.A0F, serialDescriptor, 11);
        AWZ.Asi(highlightsAttachmentContent.A07, anonymousClass332, serialDescriptor, 12);
        AWZ.Asi(highlightsAttachmentContent.A0G, anonymousClass332, serialDescriptor, 13);
        AWZ.Asi(highlightsAttachmentContent.A05, AnonymousClass335.A01, serialDescriptor, 14);
        AWZ.Asi(highlightsAttachmentContent.A02, c5rx, serialDescriptor, 15);
        boolean GZD = AWZ.GZD();
        if (GZD || highlightsAttachmentContent.A0A != null) {
            AWZ.Asi(highlightsAttachmentContent.A0A, anonymousClass332, serialDescriptor, 16);
        }
        if (GZD || highlightsAttachmentContent.A09 != null) {
            AWZ.Asi(highlightsAttachmentContent.A09, anonymousClass332, serialDescriptor, 17);
        }
        if (GZD || highlightsAttachmentContent.A00 != null) {
            AWZ.Asi(highlightsAttachmentContent.A00, c5rx, serialDescriptor, 18);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
