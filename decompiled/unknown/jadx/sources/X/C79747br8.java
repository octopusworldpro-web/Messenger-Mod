package X;

import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79747br8 implements C4N9 {
    public static final C79747br8 A00;
    public static final SerialDescriptor A01;

    static {
        C79747br8 c79747br8 = new C79747br8();
        A00 = c79747br8;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras", c79747br8, 5);
        A11.A00("jid");
        A11.A01("ephemeralSetting");
        A11.A01("aiSummonValidationToken");
        A11.A01("targetMessageId");
        A11.A01("dispatchMode");
        A11.A03(new C77973bMb());
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = E2EEMutationExtras.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C5RL.A00(C79748br9.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = E2EEMutationExtras.A05;
        String str = null;
        MessagingEphemeralSetting messagingEphemeralSetting = null;
        String str2 = null;
        String str3 = null;
        E2EEMutationDispatchMode e2EEMutationDispatchMode = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                E2EEMutationExtras e2EEMutationExtras = new E2EEMutationExtras();
                e2EEMutationExtras.A03 = str;
                if ((i & 2) == 0) {
                    e2EEMutationExtras.A01 = null;
                } else {
                    e2EEMutationExtras.A01 = messagingEphemeralSetting;
                }
                if ((i & 4) == 0) {
                    e2EEMutationExtras.A02 = null;
                } else {
                    e2EEMutationExtras.A02 = str2;
                }
                if ((i & 8) == 0) {
                    e2EEMutationExtras.A04 = null;
                } else {
                    e2EEMutationExtras.A04 = str3;
                }
                if ((i & 16) == 0) {
                    e2EEMutationDispatchMode = E2EEMutationDispatchMode.A03;
                }
                e2EEMutationExtras.A00 = e2EEMutationDispatchMode;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e2EEMutationExtras;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                messagingEphemeralSetting = (MessagingEphemeralSetting) AWY.Alw(messagingEphemeralSetting, C79748br9.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                e2EEMutationDispatchMode = (E2EEMutationDispatchMode) AbstractC166128Os.A0c(e2EEMutationDispatchMode, serialDescriptor, AWY, c0t4Arr, 4);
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
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, e2EEMutationExtras);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = E2EEMutationExtras.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(e2EEMutationExtras.A03, anonymousClass332, serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || e2EEMutationExtras.A01 != null) {
            AWZ.Asi(e2EEMutationExtras.A01, C79748br9.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || e2EEMutationExtras.A02 != null) {
            AWZ.Asi(e2EEMutationExtras.A02, anonymousClass332, serialDescriptor, 2);
        }
        if (GZD || e2EEMutationExtras.A04 != null) {
            AWZ.Asi(e2EEMutationExtras.A04, anonymousClass332, serialDescriptor, 3);
        }
        AWZ.Asj(e2EEMutationExtras.A00, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
