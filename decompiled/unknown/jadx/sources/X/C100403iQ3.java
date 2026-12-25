package X;

import com.facebook.messaging.highlightstab.model.HighlightsImmersiveMessageContent;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100403iQ3 implements C4N9 {
    public static final C100403iQ3 A00;
    public static final SerialDescriptor A01;

    static {
        C100403iQ3 c100403iQ3 = new C100403iQ3();
        A00 = c100403iQ3;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsImmersiveMessageContent", c100403iQ3, 12);
        AbstractC92363fas.A1D("messageId", A11);
        A11.A00("rankingScore");
        A11.A00("reactionList");
        A11.A00("xmaAttachmentList");
        A11.A00("mediaAttachmentList");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HighlightsImmersiveMessageContent.A0C;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{A002, anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RU.A01, C5RL.A00(C128166cl.A00), AbstractC166108Oq.A1D(c0t4Arr, 9), AbstractC166108Oq.A1D(c0t4Arr, 10), AbstractC166108Oq.A1D(c0t4Arr, 11)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HighlightsImmersiveMessageContent.A0C;
        List list = null;
        List list2 = null;
        List list3 = null;
        String str = null;
        Double d = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        long j = 0;
        long j2 = 0;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (4095 != (i & 4095)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 4095);
                        throw C0PS.createAndThrow();
                    }
                    HighlightsImmersiveMessageContent highlightsImmersiveMessageContent = new HighlightsImmersiveMessageContent();
                    highlightsImmersiveMessageContent.A05 = str5;
                    highlightsImmersiveMessageContent.A01 = j;
                    highlightsImmersiveMessageContent.A03 = str4;
                    highlightsImmersiveMessageContent.A04 = str3;
                    highlightsImmersiveMessageContent.A00 = j2;
                    highlightsImmersiveMessageContent.A06 = str2;
                    highlightsImmersiveMessageContent.A07 = str;
                    highlightsImmersiveMessageContent.A0B = z;
                    highlightsImmersiveMessageContent.A02 = d;
                    highlightsImmersiveMessageContent.A09 = list3;
                    highlightsImmersiveMessageContent.A0A = list2;
                    highlightsImmersiveMessageContent.A08 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return highlightsImmersiveMessageContent;
                case 0:
                    str5 = AbstractC27619Dvz.A0W(str5, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    j = AWY.Alt(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27622Dw2.A0i(str4, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    j2 = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = AbstractC27622Dw2.A0l(str2, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    str = AbstractC27622Dw2.A0m(str, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    d = (Double) AWY.Alw(d, C128166cl.A00, serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    list3 = (List) AbstractC166128Os.A0c(list3, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
                    break;
                case 10:
                    list2 = (List) AbstractC27623Dw3.A0v(list2, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 11);
                    i |= 2048;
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
        HighlightsImmersiveMessageContent highlightsImmersiveMessageContent = (HighlightsImmersiveMessageContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsImmersiveMessageContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HighlightsImmersiveMessageContent.A0C;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(highlightsImmersiveMessageContent.A05, anonymousClass332, serialDescriptor, 0);
        AWZ.Asg(serialDescriptor, A1T ? 1 : 0, highlightsImmersiveMessageContent.A01);
        AWZ.Asi(highlightsImmersiveMessageContent.A03, anonymousClass332, serialDescriptor, 2);
        AWZ.Asi(highlightsImmersiveMessageContent.A04, anonymousClass332, serialDescriptor, 3);
        AWZ.Asg(serialDescriptor, 4, highlightsImmersiveMessageContent.A00);
        AWZ.Asi(highlightsImmersiveMessageContent.A06, anonymousClass332, serialDescriptor, 5);
        AWZ.Asi(highlightsImmersiveMessageContent.A07, anonymousClass332, serialDescriptor, 6);
        AWZ.AsQ(serialDescriptor, 7, highlightsImmersiveMessageContent.A0B);
        AWZ.Asi(highlightsImmersiveMessageContent.A02, C128166cl.A00, serialDescriptor, 8);
        AWZ.Asj(highlightsImmersiveMessageContent.A09, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        AWZ.Asj(highlightsImmersiveMessageContent.A0A, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        AWZ.Asj(highlightsImmersiveMessageContent.A08, AbstractC166118Or.A16(c0t4Arr, 11), serialDescriptor, 11);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
