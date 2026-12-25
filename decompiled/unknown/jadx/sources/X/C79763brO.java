package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79763brO implements C4N9 {
    public static final C79763brO A00;
    public static final SerialDescriptor A01;

    static {
        C79763brO c79763brO = new C79763brO();
        A00 = c79763brO;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData", c79763brO, 4);
        A11.A01("groupImageEmoji");
        A11.A01("groupImageGradient");
        A11.A03(new BugReportSafe() { // from class: X.bMo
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
        C0T4[] c0t4Arr = MessagingChangeGroupImageEmojiMutationData.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 2), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeGroupImageEmojiMutationData.A04;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData = new MessagingChangeGroupImageEmojiMutationData();
                messagingChangeGroupImageEmojiMutationData.A01 = str;
                if ((i & 2) == 0) {
                    messagingChangeGroupImageEmojiMutationData.A00 = null;
                } else {
                    messagingChangeGroupImageEmojiMutationData.A00 = str2;
                }
                if ((i & 4) == 0) {
                    messagingChangeGroupImageEmojiMutationData.A03 = null;
                } else {
                    messagingChangeGroupImageEmojiMutationData.A03 = list;
                }
                if ((i & 8) == 0) {
                    str3 = "change_group_image_emoji";
                }
                messagingChangeGroupImageEmojiMutationData.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeGroupImageEmojiMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData = (MessagingChangeGroupImageEmojiMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeGroupImageEmojiMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeGroupImageEmojiMutationData.A04;
        boolean A1b = AbstractC27618Dvy.A1b(messagingChangeGroupImageEmojiMutationData.A01, serialDescriptor, AWZ);
        if (A1b || messagingChangeGroupImageEmojiMutationData.A00 != null) {
            AWZ.Asi(messagingChangeGroupImageEmojiMutationData.A00, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || messagingChangeGroupImageEmojiMutationData.A03 != null) {
            AWZ.Asi(messagingChangeGroupImageEmojiMutationData.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (A1b || !"change_group_image_emoji".equals(messagingChangeGroupImageEmojiMutationData.A02)) {
            AWZ.Aso(messagingChangeGroupImageEmojiMutationData.A02, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
