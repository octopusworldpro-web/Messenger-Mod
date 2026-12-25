package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79745br6 implements C4N9 {
    public static final C79745br6 A00;
    public static final SerialDescriptor A01;

    static {
        C79745br6 c79745br6 = new C79745br6();
        A00 = c79745br6;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData", c79745br6, 7);
        A11.A00("messageId");
        A11.A03(new BugReportSafe() { // from class: X.bMZ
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
        A11.A03(new BugReportSafe() { // from class: X.bMZ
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
        A11.A00("newText");
        A11.A00("senderId");
        A11.A03(new BugReportSafe() { // from class: X.bMZ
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
        C0T4[] c0t4Arr = MessagingEditMessageMutationData.A07;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, anonymousClass332, anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 5), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingEditMessageMutationData.A07;
        String str = null;
        java.util.Map map = null;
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
                    if (27 != (i & 27)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 27);
                        throw C0PS.createAndThrow();
                    }
                    MessagingEditMessageMutationData messagingEditMessageMutationData = new MessagingEditMessageMutationData();
                    messagingEditMessageMutationData.A03 = str2;
                    messagingEditMessageMutationData.A00 = str3;
                    if ((i & 4) == 0) {
                        messagingEditMessageMutationData.A06 = false;
                    } else {
                        messagingEditMessageMutationData.A06 = z;
                    }
                    messagingEditMessageMutationData.A01 = str4;
                    messagingEditMessageMutationData.A02 = str5;
                    if ((i & 32) == 0) {
                        messagingEditMessageMutationData.A05 = C92366faw.A00;
                    } else {
                        messagingEditMessageMutationData.A05 = map;
                    }
                    if ((i & 64) == 0) {
                        str = "edit_message";
                    }
                    messagingEditMessageMutationData.A04 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingEditMessageMutationData;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str4 = AWY.Am3(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    str5 = AWY.Am3(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    str = AWY.Am3(serialDescriptor, 6);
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
        MessagingEditMessageMutationData messagingEditMessageMutationData = (MessagingEditMessageMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingEditMessageMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingEditMessageMutationData.A07;
        AWZ.Aso(messagingEditMessageMutationData.A03, serialDescriptor, 0);
        AWZ.Aso(messagingEditMessageMutationData.A00, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingEditMessageMutationData.A06) {
            AWZ.AsQ(serialDescriptor, 2, messagingEditMessageMutationData.A06);
        }
        AWZ.Aso(messagingEditMessageMutationData.A01, serialDescriptor, 3);
        AWZ.Aso(messagingEditMessageMutationData.A02, serialDescriptor, 4);
        if (GZD || !AbstractC71803Yog.A1V(messagingEditMessageMutationData.A05)) {
            AWZ.Asj(messagingEditMessageMutationData.A05, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        if (GZD || !"edit_message".equals(messagingEditMessageMutationData.A04)) {
            AWZ.Aso(messagingEditMessageMutationData.A04, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
