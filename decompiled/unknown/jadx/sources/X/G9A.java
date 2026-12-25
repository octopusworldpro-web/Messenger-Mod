package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9A implements C4N9 {
    public static final G9A A00;
    public static final SerialDescriptor A01;

    static {
        G9A g9a = new G9A();
        A00 = g9a;
        C602332g A11 = AbstractC27625Dw5.A11("com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData", g9a, 15);
        A11.A00("threadKey");
        A11.A03(new BugReportSafe() { // from class: X.Fnr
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
        A11.A01("localFilePath");
        A11.A01("durableSourceUri");
        A11.A00("fileName");
        A11.A00("fileMimeType");
        A11.A03(new BugReportSafe() { // from class: X.Fnr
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
        A11.A01("fileSizeBytes");
        A11.A03(new BugReportSafe() { // from class: X.Fnr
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
        A11.A03(new BugReportSafe() { // from class: X.Fnr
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
        AbstractC27626Dw6.A1C(new BugReportSafe() { // from class: X.Fnr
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
        A11.A01("isGenAiMultiModal");
        A11.A03(new BugReportSafe() { // from class: X.Fnr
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
        A11.A01("blockedByOtids");
        A11.A03(new BugReportSafe() { // from class: X.Fnr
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
        C0T4[] c0t4Arr = MessagingSendFileMutationData.A0F;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, anonymousClass332, AbstractC27618Dvy.A1H(), anonymousClass332, C5RL.A00(anonymousClass332), anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 10), C5RL.A00(anonymousClass332), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 13), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendFileMutationData.A0F;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        java.util.Map map = null;
        String str4 = null;
        String str5 = null;
        Long l = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        int i = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (51 != (i & 51)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 51);
                        throw C0PS.createAndThrow();
                    }
                    MessagingSendFileMutationData messagingSendFileMutationData = new MessagingSendFileMutationData();
                    messagingSendFileMutationData.A09 = str2;
                    messagingSendFileMutationData.A0A = str6;
                    if ((i & 4) == 0) {
                        messagingSendFileMutationData.A04 = "";
                    } else {
                        messagingSendFileMutationData.A04 = str7;
                    }
                    if ((i & 8) == 0) {
                        messagingSendFileMutationData.A01 = null;
                    } else {
                        messagingSendFileMutationData.A01 = str3;
                    }
                    messagingSendFileMutationData.A03 = str8;
                    messagingSendFileMutationData.A02 = str9;
                    if ((i & 64) == 0) {
                        messagingSendFileMutationData.A00 = null;
                    } else {
                        messagingSendFileMutationData.A00 = l;
                    }
                    if ((i & 128) == 0) {
                        messagingSendFileMutationData.A08 = "";
                    } else {
                        messagingSendFileMutationData.A08 = str10;
                    }
                    if ((i & 256) == 0) {
                        messagingSendFileMutationData.A06 = null;
                    } else {
                        messagingSendFileMutationData.A06 = str5;
                    }
                    if ((i & 512) == 0) {
                        messagingSendFileMutationData.A05 = "";
                    } else {
                        messagingSendFileMutationData.A05 = str11;
                    }
                    if ((i & 1024) == 0) {
                        messagingSendFileMutationData.A0D = AbstractC45141MnL.A0N();
                    } else {
                        messagingSendFileMutationData.A0D = map;
                    }
                    if ((i & 2048) == 0) {
                        messagingSendFileMutationData.A07 = null;
                    } else {
                        messagingSendFileMutationData.A07 = str4;
                    }
                    if ((i & 4096) == 0) {
                        z = false;
                    }
                    messagingSendFileMutationData.A0E = z;
                    if ((i & 8192) == 0) {
                        list = C92368fay.A00;
                    }
                    messagingSendFileMutationData.A0C = list;
                    if ((i & 16384) == 0) {
                        str = "send_file";
                    }
                    messagingSendFileMutationData.A0B = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return messagingSendFileMutationData;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str6 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str7 = AbstractC27618Dvy.A14(serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27622Dw2.A0j(str3, serialDescriptor, AWY);
                    i |= 8;
                    break;
                case 4:
                    str8 = AbstractC27624Dw4.A0p(serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str9 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    l = (Long) AbstractC27618Dvy.A0q(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 64;
                    break;
                case 7:
                    str10 = AWY.Am3(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 8);
                    i |= 256;
                    break;
                case 9:
                    str11 = AWY.Am3(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    map = (java.util.Map) AbstractC166128Os.A0c(map, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    str4 = AbstractC27622Dw2.A0q(str4, serialDescriptor, AWY);
                    i |= 2048;
                    break;
                case 12:
                    z = AWY.AlZ(serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    list = (List) AbstractC27623Dw3.A0v(list, serialDescriptor, AWY, c0t4Arr, 13);
                    i |= 8192;
                    break;
                case 14:
                    str = AWY.Am3(serialDescriptor, 14);
                    i |= 16384;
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
        MessagingSendFileMutationData messagingSendFileMutationData = (MessagingSendFileMutationData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, messagingSendFileMutationData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MessagingSendFileMutationData.A0F;
        AWZ.Aso(messagingSendFileMutationData.A09, serialDescriptor, 0);
        AWZ.Aso(messagingSendFileMutationData.A0A, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(messagingSendFileMutationData.A04)) {
            AWZ.Aso(messagingSendFileMutationData.A04, serialDescriptor, 2);
        }
        if (GZD || messagingSendFileMutationData.A01 != null) {
            AWZ.Asi(messagingSendFileMutationData.A01, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.Aso(messagingSendFileMutationData.A03, serialDescriptor, 4);
        AWZ.Aso(messagingSendFileMutationData.A02, serialDescriptor, 5);
        if (GZD || messagingSendFileMutationData.A00 != null) {
            AWZ.Asi(messagingSendFileMutationData.A00, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (GZD || !"".equals(messagingSendFileMutationData.A08)) {
            AWZ.Aso(messagingSendFileMutationData.A08, serialDescriptor, 7);
        }
        if (GZD || messagingSendFileMutationData.A06 != null) {
            AWZ.Asi(messagingSendFileMutationData.A06, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || !"".equals(messagingSendFileMutationData.A05)) {
            AWZ.Aso(messagingSendFileMutationData.A05, serialDescriptor, 9);
        }
        if (GZD || !AbstractC27625Dw5.A1W(messagingSendFileMutationData.A0D)) {
            AWZ.Asj(messagingSendFileMutationData.A0D, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || messagingSendFileMutationData.A07 != null) {
            AWZ.Asi(messagingSendFileMutationData.A07, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || messagingSendFileMutationData.A0E) {
            AWZ.AsQ(serialDescriptor, 12, messagingSendFileMutationData.A0E);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(messagingSendFileMutationData.A0C)) {
            AWZ.Asj(messagingSendFileMutationData.A0C, AbstractC166118Or.A16(c0t4Arr, 13), serialDescriptor, 13);
        }
        if (GZD || !"send_file".equals(messagingSendFileMutationData.A0B)) {
            AWZ.Aso(messagingSendFileMutationData.A0B, serialDescriptor, 14);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
