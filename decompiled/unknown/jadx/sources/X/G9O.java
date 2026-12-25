package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9O implements C4N9 {
    public static final G9O A00;
    public static final SerialDescriptor A01;

    static {
        G9O g9o = new G9O();
        A00 = g9o;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData", g9o, 8);
        C30068Fo3.A00("threadKey", A11);
        C30068Fo3.A00("senderId", A11);
        A11.A01("xma");
        C30068Fo3.A00("repliedToMessageId", A11);
        C30068Fo3.A00("repliedToMessageSenderId", A11);
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingSendXmaMutationData.A08;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, G9Q.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 6), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendXmaMutationData.A08;
        String str = null;
        java.util.Map map = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        XmaPayload xmaPayload = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendXmaMutationData messagingSendXmaMutationData = new MessagingSendXmaMutationData();
                    messagingSendXmaMutationData.A04 = str;
                    if ((i & 2) == 0) {
                        messagingSendXmaMutationData.A05 = "";
                    } else {
                        messagingSendXmaMutationData.A05 = str4;
                    }
                    if ((i & 4) == 0) {
                        messagingSendXmaMutationData.A03 = "";
                    } else {
                        messagingSendXmaMutationData.A03 = str5;
                    }
                    if ((i & 8) == 0) {
                        messagingSendXmaMutationData.A00 = new XmaPayload(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0, 0, 0);
                    } else {
                        messagingSendXmaMutationData.A00 = xmaPayload;
                    }
                    if ((i & 16) == 0) {
                        messagingSendXmaMutationData.A01 = null;
                    } else {
                        messagingSendXmaMutationData.A01 = str3;
                    }
                    if ((i & 32) == 0) {
                        messagingSendXmaMutationData.A02 = null;
                    } else {
                        messagingSendXmaMutationData.A02 = str2;
                    }
                    if ((i & 64) == 0) {
                        map = AbstractC45141MnL.A0N();
                    }
                    messagingSendXmaMutationData.A07 = map;
                    if ((i & 128) == 0) {
                        str6 = "send_xma";
                    }
                    messagingSendXmaMutationData.A06 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendXmaMutationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str4 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str5 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    xmaPayload = (XmaPayload) AWY.Aly(xmaPayload, G9Q.A00, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
                    break;
                case 7:
                    str6 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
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
        MessagingSendXmaMutationData messagingSendXmaMutationData = (MessagingSendXmaMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendXmaMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendXmaMutationData.A08;
        boolean A1b = AbstractC27618Dvy.A1b(messagingSendXmaMutationData.A04, serialDescriptor, AWZ);
        if (A1b || !"".equals(messagingSendXmaMutationData.A05)) {
            AWZ.Aso(messagingSendXmaMutationData.A05, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !"".equals(messagingSendXmaMutationData.A03)) {
            AWZ.Aso(messagingSendXmaMutationData.A03, serialDescriptor, 2);
        }
        if (A1b || !C65054Vlt.areEqual(messagingSendXmaMutationData.A00, new XmaPayload(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 0, 0, 0))) {
            AWZ.Asj(messagingSendXmaMutationData.A00, G9Q.A00, serialDescriptor, 3);
        }
        if (A1b || messagingSendXmaMutationData.A01 != null) {
            AWZ.Asi(messagingSendXmaMutationData.A01, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (A1b || messagingSendXmaMutationData.A02 != null) {
            AWZ.Asi(messagingSendXmaMutationData.A02, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || !AbstractC27625Dw5.A1W(messagingSendXmaMutationData.A07)) {
            AWZ.Asj(messagingSendXmaMutationData.A07, AbstractC166118Or.A16(c0t4Arr, 6), serialDescriptor, 6);
        }
        if (A1b || !"send_xma".equals(messagingSendXmaMutationData.A06)) {
            AWZ.Aso(messagingSendXmaMutationData.A06, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
