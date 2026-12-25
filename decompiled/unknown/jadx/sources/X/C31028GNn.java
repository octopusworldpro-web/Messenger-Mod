package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.SendVideoEdits;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GNn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31028GNn implements C4N9 {
    public static final C31028GNn A00;
    public static final SerialDescriptor A01;

    static {
        C31028GNn c31028GNn = new C31028GNn();
        A00 = c31028GNn;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData", c31028GNn, 19);
        A11.A00("threadKey");
        A00(A11);
        A11.A00("filePath");
        A11.A00("fileMimeType");
        A00(A11);
        A11.A00("fileWidth");
        A00(A11);
        A11.A00("fileHeight");
        A00(A11);
        A11.A00("durationMs");
        A00(A11);
        A11.A01("thumbnailUri");
        A11.A01("senderId");
        A00(A11);
        A11.A01("repliedToMessageId");
        AbstractC27626Dw6.A1C(new C30065Fnx(), A11);
        A11.A01("durableSourceUri");
        A11.A01("durableThumbnailUri");
        A11.A01("edits");
        A11.A01("isGenAiMultiModal");
        A00(A11);
        A11.A01("blockedByOtids");
        A00(A11);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    public static void A00(C602332g c602332g) {
        c602332g.A03(new C30065Fnx());
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingSendVideoMutationData.A0J;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, c5rx, c5rx, AnonymousClass335.A01, C5RL.A00(anonymousClass332), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 11), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, G9N.A00, C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 17), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendVideoMutationData.A0J;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        SendVideoEdits sendVideoEdits = null;
        java.util.Map map = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        long j = 0;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        String str11 = null;
        String str12 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i2 & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 127);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendVideoMutationData messagingSendVideoMutationData = new MessagingSendVideoMutationData();
                    messagingSendVideoMutationData.A0C = str;
                    messagingSendVideoMutationData.A0D = str11;
                    messagingSendVideoMutationData.A07 = str12;
                    messagingSendVideoMutationData.A06 = str6;
                    messagingSendVideoMutationData.A01 = i4;
                    messagingSendVideoMutationData.A00 = i3;
                    messagingSendVideoMutationData.A02 = j;
                    if ((i2 & 128) == 0) {
                        messagingSendVideoMutationData.A0E = null;
                    } else {
                        messagingSendVideoMutationData.A0E = str2;
                    }
                    if ((i2 & 256) == 0) {
                        messagingSendVideoMutationData.A0B = "";
                    } else {
                        messagingSendVideoMutationData.A0B = str7;
                    }
                    if ((i2 & 512) == 0) {
                        messagingSendVideoMutationData.A09 = null;
                    } else {
                        messagingSendVideoMutationData.A09 = str4;
                    }
                    if ((i2 & 1024) == 0) {
                        messagingSendVideoMutationData.A08 = null;
                    } else {
                        messagingSendVideoMutationData.A08 = str3;
                    }
                    if ((i2 & 2048) == 0) {
                        map = AbstractC45141MnL.A0N();
                    }
                    messagingSendVideoMutationData.A0H = map;
                    if ((i2 & 4096) == 0) {
                        messagingSendVideoMutationData.A0A = null;
                    } else {
                        messagingSendVideoMutationData.A0A = str5;
                    }
                    if ((i2 & 8192) == 0) {
                        messagingSendVideoMutationData.A04 = "";
                    } else {
                        messagingSendVideoMutationData.A04 = str8;
                    }
                    if ((i2 & 16384) == 0) {
                        messagingSendVideoMutationData.A05 = "";
                    } else {
                        messagingSendVideoMutationData.A05 = str9;
                    }
                    if ((32768 & i2) == 0) {
                        sendVideoEdits = SendVideoEdits.A06;
                    }
                    messagingSendVideoMutationData.A03 = sendVideoEdits;
                    if ((65536 & i2) == 0) {
                        z = false;
                    }
                    messagingSendVideoMutationData.A0I = z;
                    if ((131072 & i2) == 0) {
                        list = C92368fay.A00;
                    }
                    messagingSendVideoMutationData.A0G = list;
                    if ((i2 & 262144) == 0) {
                        str10 = "send_video";
                    }
                    messagingSendVideoMutationData.A0F = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendVideoMutationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str11 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str12 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str6 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    i4 = AWY.Alq(serialDescriptor, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    i3 = AWY.Alq(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    j = AWY.Alt(serialDescriptor, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    str2 = (String) AbstractC27618Dvy.A0r(str2, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str7 = AWY.Am3(serialDescriptor, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    str4 = AbstractC27622Dw2.A0o(str4, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    map = (java.util.Map) AbstractC27623Dw3.A0v(map, serialDescriptor, AWY, c0t4Arr, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str5 = AbstractC27626Dw6.A0p(str5, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    str8 = AWY.Am3(serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str9 = AWY.Am3(serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    sendVideoEdits = (SendVideoEdits) AWY.Aly(sendVideoEdits, G9N.A00, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    z = AWY.AlZ(serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 17);
                    i = 131072;
                    break;
                case 18:
                    str10 = AWY.Am3(serialDescriptor, 18);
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
        MessagingSendVideoMutationData messagingSendVideoMutationData = (MessagingSendVideoMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendVideoMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendVideoMutationData.A0J;
        AWZ.Aso(messagingSendVideoMutationData.A0C, serialDescriptor, 0);
        AWZ.Aso(messagingSendVideoMutationData.A0D, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(messagingSendVideoMutationData.A07, serialDescriptor, 2);
        AWZ.Aso(messagingSendVideoMutationData.A06, serialDescriptor, 3);
        AWZ.Asd(serialDescriptor, 4, messagingSendVideoMutationData.A01);
        AWZ.Asd(serialDescriptor, 5, messagingSendVideoMutationData.A00);
        AWZ.Asg(serialDescriptor, 6, messagingSendVideoMutationData.A02);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingSendVideoMutationData.A0E != null) {
            AWZ.Asi(messagingSendVideoMutationData.A0E, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || !"".equals(messagingSendVideoMutationData.A0B)) {
            AWZ.Aso(messagingSendVideoMutationData.A0B, serialDescriptor, 8);
        }
        if (GZD || messagingSendVideoMutationData.A09 != null) {
            AWZ.Asi(messagingSendVideoMutationData.A09, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || messagingSendVideoMutationData.A08 != null) {
            AWZ.Asi(messagingSendVideoMutationData.A08, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingSendVideoMutationData.A0H)) {
            AWZ.Asj(messagingSendVideoMutationData.A0H, AbstractC166118Or.A16(c0t4Arr, 11), serialDescriptor, 11);
        }
        if (GZD || messagingSendVideoMutationData.A0A != null) {
            AWZ.Asi(messagingSendVideoMutationData.A0A, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || !"".equals(messagingSendVideoMutationData.A04)) {
            AWZ.Aso(messagingSendVideoMutationData.A04, serialDescriptor, 13);
        }
        if (GZD || !"".equals(messagingSendVideoMutationData.A05)) {
            AWZ.Aso(messagingSendVideoMutationData.A05, serialDescriptor, 14);
        }
        if (GZD || !C65054Vlt.areEqual(messagingSendVideoMutationData.A03, SendVideoEdits.A06)) {
            AWZ.Asj(messagingSendVideoMutationData.A03, G9N.A00, serialDescriptor, 15);
        }
        if (GZD || messagingSendVideoMutationData.A0I) {
            AWZ.AsQ(serialDescriptor, 16, messagingSendVideoMutationData.A0I);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(messagingSendVideoMutationData.A0G)) {
            AWZ.Asj(messagingSendVideoMutationData.A0G, AbstractC166118Or.A16(c0t4Arr, 17), serialDescriptor, 17);
        }
        if (GZD || !"send_video".equals(messagingSendVideoMutationData.A0F)) {
            AWZ.Aso(messagingSendVideoMutationData.A0F, serialDescriptor, 18);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
