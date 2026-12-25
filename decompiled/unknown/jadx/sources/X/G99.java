package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G99 implements C4N9 {
    public static final G99 A00;
    public static final SerialDescriptor A01;

    static {
        G99 g99 = new G99();
        A00 = g99;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData", g99, 14);
        A11.A00("threadKey");
        A11.A03(new BugReportSafe() { // from class: X.Fnq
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
        A11.A00("filePath");
        A11.A00("fileMimeType");
        A11.A03(new BugReportSafe() { // from class: X.Fnq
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
        A11.A00("durationMs");
        A11.A03(new BugReportSafe() { // from class: X.Fnq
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
        A11.A01("waveformAmplitudesCsv");
        A11.A03(new BugReportSafe() { // from class: X.Fnq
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
        A11.A01("samplingFrequencyHz");
        A11.A03(new BugReportSafe() { // from class: X.Fnq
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
        A11.A01("senderId");
        A11.A03(new BugReportSafe() { // from class: X.Fnq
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
        A11.A01("repliedToMessageId");
        AbstractC27626Dw6.A1C(new BugReportSafe() { // from class: X.Fnq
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
        }, A11);
        AbstractC27619Dvz.A1E("durableSourceUri", A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MessagingSendAudioMutationData.A0E;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass332, AnonymousClass335.A01, C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 10), C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendAudioMutationData.A0E;
        String str = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        java.util.Map map = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        long j = 0;
        int i = 0;
        String str11 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendAudioMutationData messagingSendAudioMutationData = new MessagingSendAudioMutationData();
                    messagingSendAudioMutationData.A09 = str;
                    messagingSendAudioMutationData.A0A = str2;
                    messagingSendAudioMutationData.A04 = str7;
                    messagingSendAudioMutationData.A03 = str11;
                    messagingSendAudioMutationData.A00 = j;
                    if ((i & 32) == 0) {
                        messagingSendAudioMutationData.A0C = null;
                    } else {
                        messagingSendAudioMutationData.A0C = str3;
                    }
                    if ((i & 64) == 0) {
                        messagingSendAudioMutationData.A01 = null;
                    } else {
                        messagingSendAudioMutationData.A01 = num;
                    }
                    if ((i & 128) == 0) {
                        messagingSendAudioMutationData.A08 = "";
                    } else {
                        messagingSendAudioMutationData.A08 = str8;
                    }
                    if ((i & 256) == 0) {
                        messagingSendAudioMutationData.A06 = null;
                    } else {
                        messagingSendAudioMutationData.A06 = str6;
                    }
                    if ((i & 512) == 0) {
                        messagingSendAudioMutationData.A05 = null;
                    } else {
                        messagingSendAudioMutationData.A05 = str5;
                    }
                    if ((i & 1024) == 0) {
                        messagingSendAudioMutationData.A0D = AbstractC45141MnL.A0N();
                    } else {
                        messagingSendAudioMutationData.A0D = map;
                    }
                    if ((i & 2048) == 0) {
                        messagingSendAudioMutationData.A07 = null;
                    } else {
                        messagingSendAudioMutationData.A07 = str4;
                    }
                    if ((i & 4096) == 0) {
                        messagingSendAudioMutationData.A02 = "";
                    } else {
                        messagingSendAudioMutationData.A02 = str9;
                    }
                    if ((i & 8192) == 0) {
                        str10 = "send_audio";
                    }
                    messagingSendAudioMutationData.A0B = str10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendAudioMutationData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str11 = AbstractC27618Dvy.A15(serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    j = AWY.Alt(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) AbstractC27618Dvy.A0p(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) AbstractC27618Dvy.A0q(num, C5RX.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str8 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str6 = AbstractC27619Dvz.A0W(str6, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str5 = AbstractC27619Dvz.A0W(str5, serialDescriptor, AWY, 9);
                    i |= 512;
                    break;
                case 10:
                    map = (java.util.Map) AbstractC27623Dw3.A0v(map, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    str4 = AbstractC27622Dw2.A0q(str4, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    str9 = AWY.Am3(serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    str10 = AWY.Am3(serialDescriptor, 13);
                    i |= 8192;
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
        MessagingSendAudioMutationData messagingSendAudioMutationData = (MessagingSendAudioMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendAudioMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendAudioMutationData.A0E;
        AWZ.Aso(messagingSendAudioMutationData.A09, serialDescriptor, 0);
        AWZ.Aso(messagingSendAudioMutationData.A0A, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(messagingSendAudioMutationData.A04, serialDescriptor, 2);
        AWZ.Aso(messagingSendAudioMutationData.A03, serialDescriptor, 3);
        AWZ.Asg(serialDescriptor, 4, messagingSendAudioMutationData.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || messagingSendAudioMutationData.A0C != null) {
            AWZ.Asi(messagingSendAudioMutationData.A0C, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || messagingSendAudioMutationData.A01 != null) {
            AWZ.Asi(messagingSendAudioMutationData.A01, C5RX.A01, serialDescriptor, 6);
        }
        if (GZD || !"".equals(messagingSendAudioMutationData.A08)) {
            AWZ.Aso(messagingSendAudioMutationData.A08, serialDescriptor, 7);
        }
        if (GZD || messagingSendAudioMutationData.A06 != null) {
            AWZ.Asi(messagingSendAudioMutationData.A06, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || messagingSendAudioMutationData.A05 != null) {
            AWZ.Asi(messagingSendAudioMutationData.A05, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingSendAudioMutationData.A0D)) {
            AWZ.Asj(messagingSendAudioMutationData.A0D, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || messagingSendAudioMutationData.A07 != null) {
            AWZ.Asi(messagingSendAudioMutationData.A07, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || !"".equals(messagingSendAudioMutationData.A02)) {
            AWZ.Aso(messagingSendAudioMutationData.A02, serialDescriptor, 12);
        }
        if (GZD || !"send_audio".equals(messagingSendAudioMutationData.A0B)) {
            AWZ.Aso(messagingSendAudioMutationData.A0B, serialDescriptor, 13);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
