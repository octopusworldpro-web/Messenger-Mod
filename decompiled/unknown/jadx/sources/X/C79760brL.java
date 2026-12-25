package X;

import com.facebook.location.platform.api.Location;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeDisappearingSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79760brL implements C4N9 {
    public static final C79760brL A00;
    public static final SerialDescriptor A01;

    static {
        C79760brL c79760brL = new C79760brL();
        A00 = c79760brL;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeDisappearingSettingMutationData", c79760brL, 5);
        A11.A00("ephemeralDurationInSec");
        A11.A03(new BugReportSafe() { // from class: X.bMl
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
        A11.A01("threadEphemeralityType");
        A11.A03(new BugReportSafe() { // from class: X.bMl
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
        C0T4[] c0t4Arr = MessagingChangeDisappearingSettingMutationData.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RX.A01, C1A0.A08(c0t4Arr, 2), AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeDisappearingSettingMutationData.A05;
        String str = null;
        ThreadEphemeralityType threadEphemeralityType = null;
        java.util.Map map = null;
        String str2 = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                MessagingChangeDisappearingSettingMutationData messagingChangeDisappearingSettingMutationData = new MessagingChangeDisappearingSettingMutationData();
                messagingChangeDisappearingSettingMutationData.A02 = str;
                messagingChangeDisappearingSettingMutationData.A00 = i2;
                if ((i & 4) == 0) {
                    messagingChangeDisappearingSettingMutationData.A01 = null;
                } else {
                    messagingChangeDisappearingSettingMutationData.A01 = threadEphemeralityType;
                }
                if ((i & 8) == 0) {
                    messagingChangeDisappearingSettingMutationData.A04 = C92366faw.A00;
                } else {
                    messagingChangeDisappearingSettingMutationData.A04 = map;
                }
                if ((i & 16) == 0) {
                    str2 = "change_disappearing_setting";
                }
                messagingChangeDisappearingSettingMutationData.A03 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeDisappearingSettingMutationData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                threadEphemeralityType = (ThreadEphemeralityType) C1A0.A07(threadEphemeralityType, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AWY.Am3(serialDescriptor, 4);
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
        MessagingChangeDisappearingSettingMutationData messagingChangeDisappearingSettingMutationData = (MessagingChangeDisappearingSettingMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingChangeDisappearingSettingMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingChangeDisappearingSettingMutationData.A05;
        AWZ.Aso(messagingChangeDisappearingSettingMutationData.A02, serialDescriptor, 0);
        AWZ.Asd(serialDescriptor, A1T ? 1 : 0, messagingChangeDisappearingSettingMutationData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingChangeDisappearingSettingMutationData.A01 != null) {
            AWZ.Asi(messagingChangeDisappearingSettingMutationData.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || !AbstractC71803Yog.A1V(messagingChangeDisappearingSettingMutationData.A04)) {
            AWZ.Asj(messagingChangeDisappearingSettingMutationData.A04, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        }
        if (GZD || !"change_disappearing_setting".equals(messagingChangeDisappearingSettingMutationData.A03)) {
            AWZ.Aso(messagingChangeDisappearingSettingMutationData.A03, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
