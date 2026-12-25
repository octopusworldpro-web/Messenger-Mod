package X;

import com.facebook.messaging.highlightstab.model.HighlightsEventContent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100400iQ0 implements C4N9 {
    public static final C100400iQ0 A00;
    public static final SerialDescriptor A01;

    static {
        C100400iQ0 c100400iQ0 = new C100400iQ0();
        A00 = c100400iQ0;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsEventContent", c100400iQ0, 7);
        A11.A00("eventId");
        A11.A00("eventName");
        A11.A00("goingCount");
        A11.A00("interestedCount");
        A11.A00("location");
        A11.A00("eventTimestampMs");
        A11.A00("description");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass335, anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        String str2 = null;
        long j = 0;
        long j2 = 0;
        int i = 0;
        String str3 = null;
        String str4 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (127 != (i & 127)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 127);
                        throw C0PS.createAndThrow();
                    }
                    HighlightsEventContent highlightsEventContent = new HighlightsEventContent();
                    highlightsEventContent.A04 = str;
                    highlightsEventContent.A05 = str3;
                    highlightsEventContent.A00 = j;
                    highlightsEventContent.A01 = j2;
                    highlightsEventContent.A06 = str4;
                    highlightsEventContent.A02 = l;
                    highlightsEventContent.A03 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return highlightsEventContent;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    j2 = AWY.Alt(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AWY.Am3(serialDescriptor, 6);
                    i |= 64;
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
        HighlightsEventContent highlightsEventContent = (HighlightsEventContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsEventContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(highlightsEventContent.A04, serialDescriptor, 0);
        AWZ.Aso(highlightsEventContent.A05, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, highlightsEventContent.A00);
        AWZ.Asg(serialDescriptor, 3, highlightsEventContent.A01);
        AWZ.Asi(highlightsEventContent.A06, AnonymousClass332.A01, serialDescriptor, 4);
        AWZ.Asi(highlightsEventContent.A02, AnonymousClass335.A01, serialDescriptor, 5);
        AWZ.Aso(highlightsEventContent.A03, serialDescriptor, 6);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
