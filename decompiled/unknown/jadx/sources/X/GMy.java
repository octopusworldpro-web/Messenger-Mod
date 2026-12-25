package X;

import com.meta.hatch.ui.status.email.data.EmailMessageJson;
import com.meta.hatch.ui.status.email.data.EmailSummaryJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMy implements C4N9 {
    public static final GMy A00;
    public static final SerialDescriptor A01;

    static {
        GMy gMy = new GMy();
        A00 = gMy;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.status.email.data.EmailSummaryJson", gMy, 5);
        A0i.A01("subject");
        A0i.A01("message_count");
        A0i.A00("last_message");
        A0i.A01("participants");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = EmailSummaryJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RX.A01, C31017GMw.A00, AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = EmailSummaryJson.A05;
        String str = null;
        String str2 = null;
        EmailMessageJson emailMessageJson = null;
        List list = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (9 != (i2 & 9)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i2, 9);
                    throw C0PS.createAndThrow();
                }
                EmailSummaryJson emailSummaryJson = new EmailSummaryJson();
                emailSummaryJson.A02 = str;
                if ((i2 & 2) == 0) {
                    emailSummaryJson.A03 = "";
                } else {
                    emailSummaryJson.A03 = str2;
                }
                if ((i2 & 4) != 0) {
                    emailSummaryJson.A00 = i;
                }
                emailSummaryJson.A01 = emailMessageJson;
                if ((i2 & 16) == 0) {
                    list = C92368fay.A00;
                }
                emailSummaryJson.A04 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emailSummaryJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i2 |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i2 |= 2;
            } else if (Alg == 2) {
                i = AWY.Alq(serialDescriptor, 2);
                i2 |= 4;
            } else if (Alg == 3) {
                emailMessageJson = (EmailMessageJson) AWY.Aly(emailMessageJson, C31017GMw.A00, serialDescriptor, 3);
                i2 |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                i2 |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        EmailSummaryJson emailSummaryJson = (EmailSummaryJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, emailSummaryJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = EmailSummaryJson.A05;
        boolean A1b = AbstractC27618Dvy.A1b(emailSummaryJson.A02, serialDescriptor, AWZ);
        if (A1b || !AbstractC27617Dvx.A1X(emailSummaryJson.A03)) {
            AWZ.Aso(emailSummaryJson.A03, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || emailSummaryJson.A00 != 0) {
            AWZ.Asd(serialDescriptor, 2, emailSummaryJson.A00);
        }
        AWZ.Asj(emailSummaryJson.A01, C31017GMw.A00, serialDescriptor, 3);
        if (A1b || !AbstractC27617Dvx.A1Z(emailSummaryJson.A04)) {
            AWZ.Asj(emailSummaryJson.A04, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
