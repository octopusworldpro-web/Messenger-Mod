package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9I implements C4N9 {
    public static final G9I A00;
    public static final SerialDescriptor A01;

    static {
        G9I g9i = new G9I();
        A00 = g9i;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData", g9i, 15);
        A11.A00("threadKey");
        Fo1.A00(A11);
        A11.A00("photos");
        A11.A01("senderId");
        Fo1.A00(A11);
        A11.A01("repliedToMessageId");
        Fo1.A00(A11);
        A11.A01(Location.EXTRAS);
        A11.A01("caption");
        A11.A01("mentions");
        A11.A01("readonlyMetadataDataclass");
        A11.A01("mediaGroup");
        A11.A01("sendAttribution");
        A11.A01("isGenAiMultiModal");
        Fo1.A00(A11);
        A11.A01("blockedByOtids");
        Fo1.A00(A11);
        A11.A01("isForwarded");
        Fo1.A00(A11);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingSendPhotoMutationData.A0F;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A10 = AbstractC27622Dw2.A10(c0t4Arr);
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 5);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 7);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(G9H.A00);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, A10, anonymousClass332, A002, A1D, A003, A08, A004, A005, A006, c5ru, AbstractC166108Oq.A1D(c0t4Arr, 12), c5ru, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendPhotoMutationData.A0F;
        String str = null;
        java.util.Map map = null;
        String str2 = null;
        MediaGroup mediaGroup = null;
        String str3 = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        boolean z = false;
        int i = 0;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (7 != (i & 7)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendPhotoMutationData messagingSendPhotoMutationData = new MessagingSendPhotoMutationData();
                    messagingSendPhotoMutationData.A06 = str6;
                    messagingSendPhotoMutationData.A07 = str7;
                    messagingSendPhotoMutationData.A0B = list3;
                    messagingSendPhotoMutationData.A05 = (i & 8) == 0 ? "" : str8;
                    if ((i & 16) == 0) {
                        messagingSendPhotoMutationData.A03 = null;
                    } else {
                        messagingSendPhotoMutationData.A03 = str2;
                    }
                    if ((i & 32) == 0) {
                        messagingSendPhotoMutationData.A0C = AbstractC45141MnL.A0N();
                    } else {
                        messagingSendPhotoMutationData.A0C = map;
                    }
                    if ((i & 64) == 0) {
                        messagingSendPhotoMutationData.A01 = null;
                    } else {
                        messagingSendPhotoMutationData.A01 = str3;
                    }
                    if ((i & 128) == 0) {
                        messagingSendPhotoMutationData.A0A = null;
                    } else {
                        messagingSendPhotoMutationData.A0A = list2;
                    }
                    if ((i & 256) == 0) {
                        messagingSendPhotoMutationData.A02 = null;
                    } else {
                        messagingSendPhotoMutationData.A02 = str5;
                    }
                    if ((i & 512) == 0) {
                        messagingSendPhotoMutationData.A00 = null;
                        mediaGroup = null;
                    } else {
                        messagingSendPhotoMutationData.A00 = mediaGroup;
                    }
                    if ((i & 1024) == 0) {
                        messagingSendPhotoMutationData.A04 = null;
                    } else {
                        messagingSendPhotoMutationData.A04 = str4;
                    }
                    if ((i & 2048) == 0) {
                        messagingSendPhotoMutationData.A0E = false;
                    } else {
                        messagingSendPhotoMutationData.A0E = z2;
                    }
                    if ((i & 4096) == 0) {
                        list = C92368fay.A00;
                    }
                    messagingSendPhotoMutationData.A09 = list;
                    if ((i & 8192) == 0) {
                        messagingSendPhotoMutationData.A0D = false;
                    } else {
                        messagingSendPhotoMutationData.A0D = z;
                    }
                    if ((i & 16384) == 0) {
                        str = "send_photo";
                    }
                    messagingSendPhotoMutationData.A08 = str;
                    if (mediaGroup != null && list3.size() != 1) {
                        throw C0PJ.A05("A grouped send_photo mutation carries exactly one photo, had ", list3.size());
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendPhotoMutationData;
                case 0:
                    str6 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str7 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    list3 = (List) AbstractC27623Dw3.A0v(list3, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    str8 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str2 = AbstractC27622Dw2.A0k(str2, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    str3 = AbstractC27622Dw2.A0m(str3, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    list2 = (List) C1A0.A07(list2, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    str5 = AbstractC27626Dw6.A0o(str5, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    mediaGroup = (MediaGroup) AWY.Alw(mediaGroup, G9H.A00, serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    str4 = AbstractC27622Dw2.A0p(str4, serialDescriptor, AWY);
                    i |= 1024;
                    break;
                case 11:
                    z2 = AWY.AlZ(serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 12);
                    i |= 4096;
                    break;
                case 13:
                    z = AWY.AlZ(serialDescriptor, 13);
                    i |= 8192;
                    break;
                case 14:
                    str = AWY.Am3(serialDescriptor, 14);
                    i |= 16384;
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
        MessagingSendPhotoMutationData messagingSendPhotoMutationData = (MessagingSendPhotoMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendPhotoMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendPhotoMutationData.A0F;
        AWZ.Aso(messagingSendPhotoMutationData.A06, serialDescriptor, 0);
        AWZ.Aso(messagingSendPhotoMutationData.A07, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(messagingSendPhotoMutationData.A0B, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(messagingSendPhotoMutationData.A05)) {
            AWZ.Aso(messagingSendPhotoMutationData.A05, serialDescriptor, 3);
        }
        if (GZD || messagingSendPhotoMutationData.A03 != null) {
            AWZ.Asi(messagingSendPhotoMutationData.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingSendPhotoMutationData.A0C)) {
            AWZ.Asj(messagingSendPhotoMutationData.A0C, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || messagingSendPhotoMutationData.A01 != null) {
            AWZ.Asi(messagingSendPhotoMutationData.A01, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || messagingSendPhotoMutationData.A0A != null) {
            AWZ.Asi(messagingSendPhotoMutationData.A0A, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || messagingSendPhotoMutationData.A02 != null) {
            AWZ.Asi(messagingSendPhotoMutationData.A02, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || messagingSendPhotoMutationData.A00 != null) {
            AWZ.Asi(messagingSendPhotoMutationData.A00, G9H.A00, serialDescriptor, 9);
        }
        if (GZD || messagingSendPhotoMutationData.A04 != null) {
            AWZ.Asi(messagingSendPhotoMutationData.A04, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || messagingSendPhotoMutationData.A0E) {
            AWZ.AsQ(serialDescriptor, 11, messagingSendPhotoMutationData.A0E);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(messagingSendPhotoMutationData.A09)) {
            AWZ.Asj(messagingSendPhotoMutationData.A09, AbstractC166118Or.A16(c0t4Arr, 12), serialDescriptor, 12);
        }
        if (GZD || messagingSendPhotoMutationData.A0D) {
            AWZ.AsQ(serialDescriptor, 13, messagingSendPhotoMutationData.A0D);
        }
        if (GZD || !"send_photo".equals(messagingSendPhotoMutationData.A08)) {
            AWZ.Aso(messagingSendPhotoMutationData.A08, serialDescriptor, 14);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
