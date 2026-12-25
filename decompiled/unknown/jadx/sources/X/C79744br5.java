package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.deletethread.data.MessagingDeleteThreadMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79744br5 implements C4N9 {
    public static final C79744br5 A00;
    public static final SerialDescriptor A01;

    static {
        C79744br5 c79744br5 = new C79744br5();
        A00 = c79744br5;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.deletethread.data.MessagingDeleteThreadMutationData", c79744br5, 3);
        AbstractC27619Dvz.A1E(Location.EXTRAS, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingDeleteThreadMutationData.A03;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC27622Dw2.A0z(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingDeleteThreadMutationData.A03;
        String str = null;
        java.util.Map map = null;
        String str2 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                MessagingDeleteThreadMutationData messagingDeleteThreadMutationData = new MessagingDeleteThreadMutationData();
                messagingDeleteThreadMutationData.A00 = str;
                if ((i & 2) == 0) {
                    messagingDeleteThreadMutationData.A02 = C92366faw.A00;
                } else {
                    messagingDeleteThreadMutationData.A02 = map;
                }
                if ((i & 4) == 0) {
                    str2 = "delete_thread";
                }
                messagingDeleteThreadMutationData.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingDeleteThreadMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 1);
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
        MessagingDeleteThreadMutationData messagingDeleteThreadMutationData = (MessagingDeleteThreadMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingDeleteThreadMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingDeleteThreadMutationData.A03;
        boolean A1b = AbstractC27618Dvy.A1b(messagingDeleteThreadMutationData.A00, serialDescriptor, AWZ);
        if (A1b || !AbstractC71803Yog.A1V(messagingDeleteThreadMutationData.A02)) {
            AWZ.Asj(messagingDeleteThreadMutationData.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || !"delete_thread".equals(messagingDeleteThreadMutationData.A01)) {
            AWZ.Aso(messagingDeleteThreadMutationData.A01, serialDescriptor, 2);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
