package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G96 implements C4N9 {
    public static final G96 A00;
    public static final SerialDescriptor A01;

    static {
        G96 g96 = new G96();
        A00 = g96;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData", g96, 6);
        A11.A00("messageId");
        A11.A03(new BugReportSafe() { // from class: X.Fnn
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
        A11.A01("messageFromMe");
        A11.A03(new BugReportSafe() { // from class: X.Fnn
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
        A11.A01("isGlobal");
        A11.A03(new BugReportSafe() { // from class: X.Fnn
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
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingDeleteMessageMutationData.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5ru, c5ru, AbstractC27622Dw2.A12(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingDeleteMessageMutationData.A06;
        String str = null;
        String str2 = null;
        String str3 = null;
        java.util.Map map = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                        throw C0PS.createAndThrow();
                    }
                    MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = new MessagingDeleteMessageMutationData();
                    messagingDeleteMessageMutationData.A01 = str2;
                    messagingDeleteMessageMutationData.A00 = str3;
                    if ((i & 4) == 0) {
                        messagingDeleteMessageMutationData.A05 = false;
                    } else {
                        messagingDeleteMessageMutationData.A05 = z2;
                    }
                    if ((i & 8) == 0) {
                        messagingDeleteMessageMutationData.A04 = false;
                    } else {
                        messagingDeleteMessageMutationData.A04 = z;
                    }
                    if ((i & 16) == 0) {
                        messagingDeleteMessageMutationData.A03 = AbstractC45141MnL.A0N();
                    } else {
                        messagingDeleteMessageMutationData.A03 = map;
                    }
                    if ((i & 32) == 0) {
                        str = "delete_message";
                    }
                    messagingDeleteMessageMutationData.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingDeleteMessageMutationData;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    z2 = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AWY.Am3(serialDescriptor, 5);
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = (MessagingDeleteMessageMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingDeleteMessageMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingDeleteMessageMutationData.A06;
        AWZ.Aso(messagingDeleteMessageMutationData.A01, serialDescriptor, 0);
        AWZ.Aso(messagingDeleteMessageMutationData.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingDeleteMessageMutationData.A05) {
            AWZ.AsQ(serialDescriptor, 2, messagingDeleteMessageMutationData.A05);
        }
        if (GZD || messagingDeleteMessageMutationData.A04) {
            AWZ.AsQ(serialDescriptor, 3, messagingDeleteMessageMutationData.A04);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingDeleteMessageMutationData.A03)) {
            AWZ.Asj(messagingDeleteMessageMutationData.A03, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        if (GZD || !"delete_message".equals(messagingDeleteMessageMutationData.A02)) {
            AWZ.Aso(messagingDeleteMessageMutationData.A02, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
