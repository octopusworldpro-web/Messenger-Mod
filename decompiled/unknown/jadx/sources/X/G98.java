package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.removereaction.data.MessagingRemoveReactionMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G98 implements C4N9 {
    public static final G98 A00;
    public static final SerialDescriptor A01;

    static {
        G98 g98 = new G98();
        A00 = g98;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.removereaction.data.MessagingRemoveReactionMutationData", g98, 8);
        A11.A00("messageId");
        A11.A03(new BugReportSafe() { // from class: X.Fnp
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
        A11.A03(new BugReportSafe() { // from class: X.Fnp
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
        A11.A00("senderId");
        A11.A03(new BugReportSafe() { // from class: X.Fnp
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
        A11.A01("threadKey");
        A11.A01("groupingKey");
        A11.A03(new BugReportSafe() { // from class: X.Fnp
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
        A11.A01("reactionStyle");
        A11.A03(new BugReportSafe() { // from class: X.Fnp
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
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RX.A01, anonymousClass332};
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
        String str6 = null;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (11 != (i2 & 11)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 11);
                        throw C0PS.createAndThrow();
                    }
                    MessagingRemoveReactionMutationData messagingRemoveReactionMutationData = new MessagingRemoveReactionMutationData();
                    messagingRemoveReactionMutationData.A04 = str4;
                    messagingRemoveReactionMutationData.A02 = str5;
                    if ((i2 & 4) != 0) {
                        messagingRemoveReactionMutationData.A07 = z;
                    }
                    messagingRemoveReactionMutationData.A03 = str6;
                    if ((i2 & 16) != 0) {
                        messagingRemoveReactionMutationData.A05 = str3;
                    }
                    if ((i2 & 32) != 0) {
                        messagingRemoveReactionMutationData.A01 = str2;
                    }
                    if ((i2 & 64) != 0) {
                        messagingRemoveReactionMutationData.A00 = i;
                    }
                    if ((i2 & 128) == 0) {
                        str = "remove_reaction_from_message";
                    }
                    messagingRemoveReactionMutationData.A06 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingRemoveReactionMutationData;
                case 0:
                    str4 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    break;
                case 2:
                    z = AWY.AlZ(serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    str6 = AWY.Am3(serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 5);
                    i2 |= 32;
                    break;
                case 6:
                    i = AWY.Alq(serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    str = AWY.Am3(serialDescriptor, 7);
                    i2 |= 128;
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
        MessagingRemoveReactionMutationData messagingRemoveReactionMutationData = (MessagingRemoveReactionMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingRemoveReactionMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(messagingRemoveReactionMutationData.A04, serialDescriptor, 0);
        AWZ.Aso(messagingRemoveReactionMutationData.A02, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingRemoveReactionMutationData.A07) {
            AWZ.AsQ(serialDescriptor, 2, messagingRemoveReactionMutationData.A07);
        }
        AWZ.Aso(messagingRemoveReactionMutationData.A03, serialDescriptor, 3);
        if (GZD || messagingRemoveReactionMutationData.A05 != null) {
            AWZ.Asi(messagingRemoveReactionMutationData.A05, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || messagingRemoveReactionMutationData.A01 != null) {
            AWZ.Asi(messagingRemoveReactionMutationData.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || messagingRemoveReactionMutationData.A00 != 0) {
            AWZ.Asd(serialDescriptor, 6, messagingRemoveReactionMutationData.A00);
        }
        if (GZD || !"remove_reaction_from_message".equals(messagingRemoveReactionMutationData.A06)) {
            AWZ.Aso(messagingRemoveReactionMutationData.A06, serialDescriptor, 7);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
