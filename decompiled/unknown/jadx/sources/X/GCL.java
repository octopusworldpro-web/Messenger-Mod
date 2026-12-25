package X;

import com.meta.hatch.model.IdeaWidgetData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCL implements C4N9 {
    public static final GCL A00;
    public static final SerialDescriptor A01;

    static {
        GCL gcl = new GCL();
        A00 = gcl;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ReplyAttribution.Idea", gcl, 1);
        A11.A00("idea");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C30817GBw.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        IdeaWidgetData ideaWidgetData = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                C30126Fq4 c30126Fq4 = new C30126Fq4();
                c30126Fq4.A00 = ideaWidgetData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30126Fq4;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            ideaWidgetData = (IdeaWidgetData) AWY.Aly(ideaWidgetData, C30817GBw.A00, serialDescriptor, 0);
            i = 1;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C30126Fq4 c30126Fq4 = (C30126Fq4) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(c30126Fq4);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AbstractC27625Dw5.A1L(c30126Fq4.A00, C30817GBw.A00, serialDescriptor, AWZ);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
