package X;

import com.facebook.messaging.highlightstab.model.HighlightsMemberContent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100404iQ4 implements C4N9 {
    public static final C100404iQ4 A00;
    public static final SerialDescriptor A01;

    static {
        C100404iQ4 c100404iQ4 = new C100404iQ4();
        A00 = c100404iQ4;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsMemberContent", c100404iQ4, 10);
        A11.A00("contentId");
        A11.A00("userId");
        A11.A00("profilePictureUrl");
        A11.A00("profilePictureFallbackUrl");
        A11.A00("profilePictureUrlExpirationTimestampMs");
        A11.A00("name");
        A11.A00("shortName");
        A11.A00("socialContext");
        A11.A00("age");
        A11.A00("friendshipStatus");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass335, anonymousClass332, A002, A003, A004, A005, A006, C5RL.A00(c5rx), C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        Integer num = null;
        Integer num2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Long l = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1023 != (i & 1023)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1023);
                        throw C0PS.createAndThrow();
                    }
                    HighlightsMemberContent highlightsMemberContent = new HighlightsMemberContent();
                    highlightsMemberContent.A04 = str;
                    highlightsMemberContent.A00 = j;
                    highlightsMemberContent.A07 = str6;
                    highlightsMemberContent.A06 = str5;
                    highlightsMemberContent.A03 = l;
                    highlightsMemberContent.A05 = str4;
                    highlightsMemberContent.A08 = str2;
                    highlightsMemberContent.A09 = str3;
                    highlightsMemberContent.A01 = num2;
                    highlightsMemberContent.A02 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return highlightsMemberContent;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str6 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27622Dw2.A0j(str5, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    l = AbstractC92362far.A0d(l, AnonymousClass335.A01, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27622Dw2.A0m(str2, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str3 = AbstractC27622Dw2.A0n(str3, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 9);
                    i |= 512;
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
        HighlightsMemberContent highlightsMemberContent = (HighlightsMemberContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsMemberContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(highlightsMemberContent.A04, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, highlightsMemberContent.A00);
        AWZ.Aso(highlightsMemberContent.A07, serialDescriptor, 2);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(highlightsMemberContent.A06, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(highlightsMemberContent.A03, AnonymousClass335.A01, serialDescriptor, 4);
        AWZ.Asi(highlightsMemberContent.A05, anonymousClass332, serialDescriptor, 5);
        AWZ.Asi(highlightsMemberContent.A08, anonymousClass332, serialDescriptor, 6);
        AWZ.Asi(highlightsMemberContent.A09, anonymousClass332, serialDescriptor, 7);
        C5RX c5rx = C5RX.A01;
        AWZ.Asi(highlightsMemberContent.A01, c5rx, serialDescriptor, 8);
        AWZ.Asi(highlightsMemberContent.A02, c5rx, serialDescriptor, 9);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
