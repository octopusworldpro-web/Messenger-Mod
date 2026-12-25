package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100409iQ9 implements C4N9 {
    public static final C100409iQ9 A00;
    public static final SerialDescriptor A01;

    static {
        C100409iQ9 c100409iQ9 = new C100409iQ9();
        A00 = c100409iQ9;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience", c100409iQ9, 6);
        A11.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        A11.A01("name");
        A11.A01("profilePictureUri");
        A11.A01("isSuggested");
        A11.A01("shortName");
        A11.A01("shortOrFullName");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    String str6 = null;
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    MsgrQuicksnapAudience msgrQuicksnapAudience = new MsgrQuicksnapAudience();
                    msgrQuicksnapAudience.A00 = str2;
                    if ((i & 2) == 0) {
                        msgrQuicksnapAudience.A01 = null;
                        str3 = null;
                    } else {
                        msgrQuicksnapAudience.A01 = str3;
                    }
                    if ((i & 4) == 0) {
                        msgrQuicksnapAudience.A02 = null;
                    } else {
                        msgrQuicksnapAudience.A02 = str4;
                    }
                    if ((i & 8) == 0) {
                        msgrQuicksnapAudience.A05 = false;
                    } else {
                        msgrQuicksnapAudience.A05 = z;
                    }
                    if ((i & 16) == 0) {
                        msgrQuicksnapAudience.A03 = null;
                    } else {
                        msgrQuicksnapAudience.A03 = str5;
                        str6 = str5;
                    }
                    if ((i & 32) == 0) {
                        if (str6 == null) {
                            str6 = str3;
                        }
                        msgrQuicksnapAudience.A04 = str6;
                    } else {
                        msgrQuicksnapAudience.A04 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return msgrQuicksnapAudience;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i |= 32;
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

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r1) == false) goto L29;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        String str;
        String str2;
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, msgrQuicksnapAudience);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(msgrQuicksnapAudience.A00, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || (str = msgrQuicksnapAudience.A01) != null) {
            AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
            str = msgrQuicksnapAudience.A01;
            AWZ.Asi(str, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || msgrQuicksnapAudience.A02 != null) {
            AWZ.Asi(msgrQuicksnapAudience.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || msgrQuicksnapAudience.A05) {
            AWZ.AsQ(serialDescriptor, 3, msgrQuicksnapAudience.A05);
        }
        if (GZD || (str2 = msgrQuicksnapAudience.A03) != null) {
            AnonymousClass332 anonymousClass3322 = AnonymousClass332.A01;
            str2 = msgrQuicksnapAudience.A03;
            AWZ.Asi(str2, anonymousClass3322, serialDescriptor, 4);
        }
        if (!GZD) {
            String str3 = msgrQuicksnapAudience.A04;
            if (str2 == null) {
                str2 = str;
            }
        }
        AWZ.Asi(msgrQuicksnapAudience.A04, AnonymousClass332.A01, serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
