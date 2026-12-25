package X;

import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100405iQ5 implements C4N9 {
    public static final C100405iQ5 A00;
    public static final SerialDescriptor A01;

    static {
        C100405iQ5 c100405iQ5 = new C100405iQ5();
        A00 = c100405iQ5;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsReactionContent", c100405iQ5, 5);
        A11.A00("reaction");
        A11.A00("viewerIsReactor");
        A11.A00("timestampMs");
        A11.A00("authorityLevel");
        A11.A00("count");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5ru, anonymousClass335, C5RX.A01, anonymousClass335};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        long j = 0;
        boolean z = false;
        int i = 0;
        long j2 = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                HighlightsReactionContent highlightsReactionContent = new HighlightsReactionContent();
                highlightsReactionContent.A03 = str;
                highlightsReactionContent.A04 = z;
                highlightsReactionContent.A02 = j;
                highlightsReactionContent.A00 = i2;
                highlightsReactionContent.A01 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return highlightsReactionContent;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                j = AWY.Alt(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                i2 = AWY.Alq(serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                j2 = AWY.Alt(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HighlightsReactionContent highlightsReactionContent = (HighlightsReactionContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsReactionContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(highlightsReactionContent.A03, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, highlightsReactionContent.A04);
        AWZ.Asg(serialDescriptor, 2, highlightsReactionContent.A02);
        AWZ.Asd(serialDescriptor, 3, highlightsReactionContent.A00);
        AWZ.Asg(serialDescriptor, 4, highlightsReactionContent.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
