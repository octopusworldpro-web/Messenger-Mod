package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingChangeApprovalModeMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79751brC implements C4N9 {
    public static final C79751brC A00;
    public static final SerialDescriptor A01;

    static {
        C79751brC c79751brC = new C79751brC();
        A00 = c79751brC;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingChangeApprovalModeMutationData", c79751brC, 3);
        A11.A00("needsAdminApproval");
        A11.A03(new BugReportSafe() { // from class: X.bMd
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
        return new InterfaceC81182cHm[]{anonymousClass332, C5RU.A01, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeApprovalModeMutationData messagingChangeApprovalModeMutationData = new MessagingChangeApprovalModeMutationData();
                messagingChangeApprovalModeMutationData.A00 = str;
                messagingChangeApprovalModeMutationData.A02 = z;
                if ((i & 4) == 0) {
                    str2 = "change_approval_mode";
                }
                messagingChangeApprovalModeMutationData.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeApprovalModeMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingChangeApprovalModeMutationData messagingChangeApprovalModeMutationData = (MessagingChangeApprovalModeMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeApprovalModeMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(messagingChangeApprovalModeMutationData.A00, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, messagingChangeApprovalModeMutationData.A02);
        if (AWZ.GZD() || !"change_approval_mode".equals(messagingChangeApprovalModeMutationData.A01)) {
            AWZ.Aso(messagingChangeApprovalModeMutationData.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
