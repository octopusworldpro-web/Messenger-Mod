package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingToggleReadReceiptsMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79762brN implements C4N9 {
    public static final C79762brN A00;
    public static final SerialDescriptor A01;

    static {
        C79762brN c79762brN = new C79762brN();
        A00 = c79762brN;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingToggleReadReceiptsMutationData", c79762brN, 4);
        A11.A00("isReadReceiptsDisabled");
        A11.A03(new BugReportSafe() { // from class: X.bMn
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
        C0T4[] c0t4Arr = MessagingToggleReadReceiptsMutationData.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RU.A01, AbstractC27622Dw2.A10(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingToggleReadReceiptsMutationData.A04;
        String str = null;
        java.util.Map map = null;
        String str2 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingToggleReadReceiptsMutationData messagingToggleReadReceiptsMutationData = new MessagingToggleReadReceiptsMutationData();
                messagingToggleReadReceiptsMutationData.A00 = str;
                messagingToggleReadReceiptsMutationData.A03 = z;
                if ((i & 4) == 0) {
                    messagingToggleReadReceiptsMutationData.A02 = C92366faw.A00;
                } else {
                    messagingToggleReadReceiptsMutationData.A02 = map;
                }
                if ((i & 8) == 0) {
                    str2 = "toggle_read_receipts";
                }
                messagingToggleReadReceiptsMutationData.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingToggleReadReceiptsMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 3);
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
        MessagingToggleReadReceiptsMutationData messagingToggleReadReceiptsMutationData = (MessagingToggleReadReceiptsMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingToggleReadReceiptsMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingToggleReadReceiptsMutationData.A04;
        AWZ.Aso(messagingToggleReadReceiptsMutationData.A00, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, messagingToggleReadReceiptsMutationData.A03);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC71803Yog.A1V(messagingToggleReadReceiptsMutationData.A02)) {
            AWZ.Asj(messagingToggleReadReceiptsMutationData.A02, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !"toggle_read_receipts".equals(messagingToggleReadReceiptsMutationData.A01)) {
            AWZ.Aso(messagingToggleReadReceiptsMutationData.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
