package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79743br4 implements C4N9 {
    public static final C79743br4 A00;
    public static final SerialDescriptor A01;

    static {
        C79743br4 c79743br4 = new C79743br4();
        A00 = c79743br4;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.bugreporter.MutationDataJsonRedactor.MinificationProbe", c79743br4, 1);
        A11.A02("probe", true);
        A11.A03(new BugReportSafe() { // from class: X.bMY
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return BugReportSafe.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return obj instanceof BugReportSafe;
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 0;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
            }
        });
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{C5RX.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                C76199aj1 c76199aj1 = new C76199aj1();
                if (!z || !true) {
                    c76199aj1.A00 = 0;
                } else {
                    c76199aj1.A00 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76199aj1;
            }
            if (Alg != 0) {
                throw AbstractC27617Dvx.A10(Alg);
            }
            i = AWY.Alq(serialDescriptor, 0);
            z = true;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C76199aj1 c76199aj1 = (C76199aj1) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(c76199aj1);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AWZ.GZD() || c76199aj1.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, c76199aj1.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
