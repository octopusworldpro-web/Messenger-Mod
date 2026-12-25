package X;

import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotDisplayJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotPayloadJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotRecordJson;
import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotScopeJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GH5 implements C4N9 {
    public static final GH5 A00;
    public static final SerialDescriptor A01;

    static {
        GH5 gh5 = new GH5();
        A00 = gh5;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.ApprovalSnapshotRecordJson", gh5, 14);
        A11.A00("approval_id");
        A11.A01("is_exclusive");
        A11.A01("attention_mode");
        A11.A01("requested_at_ms");
        AbstractC27619Dvz.A1J("decided_at_ms", A11);
        A11.A01("editable_message_available");
        A11.A01("message_revision");
        A11.A01("decision");
        A11.A01("decision_options");
        A11.A01("display");
        A11.A01("scope");
        A11.A01("payload");
        A11.A01("checkout_provider");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ApprovalSnapshotRecordJson.A0E;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5ru, A002, anonymousClass335, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), c5ru, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 9), GH2.A00, GH6.A00, GH4.A00, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalSnapshotRecordJson.A0E;
        int i = 0;
        String str = null;
        String str2 = null;
        ApprovalSnapshotDisplayJson approvalSnapshotDisplayJson = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        ApprovalSnapshotScopeJson approvalSnapshotScopeJson = null;
        Long l = null;
        Long l2 = null;
        ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson = null;
        long j = 0;
        boolean z = false;
        String str5 = null;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    ApprovalSnapshotRecordJson approvalSnapshotRecordJson = new ApprovalSnapshotRecordJson();
                    approvalSnapshotRecordJson.A06 = str5;
                    if ((i & 2) != 0) {
                        approvalSnapshotRecordJson.A0D = z2;
                    }
                    if ((i & 4) != 0) {
                        approvalSnapshotRecordJson.A07 = str;
                    }
                    if ((i & 8) == 0) {
                        j = 0;
                    }
                    approvalSnapshotRecordJson.A00 = j;
                    if ((i & 16) != 0) {
                        approvalSnapshotRecordJson.A04 = l2;
                    }
                    if ((i & 32) != 0) {
                        approvalSnapshotRecordJson.A0A = str4;
                    }
                    if ((i & 64) != 0) {
                        approvalSnapshotRecordJson.A0C = z;
                    }
                    if ((i & 128) != 0) {
                        approvalSnapshotRecordJson.A05 = l;
                    }
                    if ((i & 256) != 0) {
                        approvalSnapshotRecordJson.A09 = str3;
                    }
                    if ((i & 512) == 0) {
                        list = C92368fay.A00;
                    }
                    approvalSnapshotRecordJson.A0B = list;
                    if ((i & 1024) == 0) {
                        approvalSnapshotRecordJson.A01 = new ApprovalSnapshotDisplayJson(C92368fay.A00);
                    } else {
                        approvalSnapshotRecordJson.A01 = approvalSnapshotDisplayJson;
                    }
                    if ((i & 2048) == 0) {
                        approvalSnapshotScopeJson = new ApprovalSnapshotScopeJson();
                        approvalSnapshotScopeJson.A01 = null;
                        approvalSnapshotScopeJson.A00 = null;
                        approvalSnapshotScopeJson.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    approvalSnapshotRecordJson.A03 = approvalSnapshotScopeJson;
                    if ((i & 4096) == 0) {
                        ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson2 = new ApprovalSnapshotPayloadJson();
                        approvalSnapshotPayloadJson2.A0A = "";
                        approvalSnapshotPayloadJson2.A00 = null;
                        approvalSnapshotPayloadJson2.A0C = null;
                        approvalSnapshotPayloadJson2.A02 = null;
                        approvalSnapshotPayloadJson2.A01 = null;
                        approvalSnapshotPayloadJson2.A04 = null;
                        approvalSnapshotPayloadJson2.A03 = null;
                        approvalSnapshotPayloadJson2.A09 = null;
                        approvalSnapshotPayloadJson2.A08 = null;
                        approvalSnapshotPayloadJson2.A05 = null;
                        approvalSnapshotPayloadJson2.A07 = null;
                        approvalSnapshotPayloadJson2.A0B = null;
                        approvalSnapshotPayloadJson2.A06 = null;
                        approvalSnapshotPayloadJson2.A0E = null;
                        approvalSnapshotPayloadJson2.A0D = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        approvalSnapshotRecordJson.A02 = approvalSnapshotPayloadJson2;
                    } else {
                        approvalSnapshotRecordJson.A02 = approvalSnapshotPayloadJson;
                    }
                    if ((i & 8192) != 0) {
                        approvalSnapshotRecordJson.A08 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return approvalSnapshotRecordJson;
                case 0:
                    str5 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    z2 = AWY.AlZ(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    str = AbstractC27622Dw2.A0i(str, serialDescriptor, AWY);
                    i |= 4;
                    break;
                case 3:
                    j = AWY.Alt(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    l2 = (Long) AbstractC27618Dvy.A0o(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 16;
                    break;
                case 5:
                    str4 = AbstractC27622Dw2.A0l(str4, serialDescriptor, AWY);
                    i |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    l = (Long) AbstractC27618Dvy.A0r(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i |= 128;
                    break;
                case 8:
                    str3 = AbstractC27626Dw6.A0o(str3, serialDescriptor, AWY);
                    i |= 256;
                    break;
                case 9:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
                    break;
                case 10:
                    approvalSnapshotDisplayJson = (ApprovalSnapshotDisplayJson) AWY.Aly(approvalSnapshotDisplayJson, GH2.A00, serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    approvalSnapshotScopeJson = (ApprovalSnapshotScopeJson) AWY.Aly(approvalSnapshotScopeJson, GH6.A00, serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    approvalSnapshotPayloadJson = (ApprovalSnapshotPayloadJson) AWY.Aly(approvalSnapshotPayloadJson, GH4.A00, serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    str2 = AbstractC27626Dw6.A0q(str2, serialDescriptor, AWY);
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

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ca, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (X.C65054Vlt.areEqual(r3, r1) == false) goto L61;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ApprovalSnapshotRecordJson approvalSnapshotRecordJson = (ApprovalSnapshotRecordJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, approvalSnapshotRecordJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ApprovalSnapshotRecordJson.A0E;
        boolean A1b = AbstractC27618Dvy.A1b(approvalSnapshotRecordJson.A06, serialDescriptor, AWZ);
        if (A1b || approvalSnapshotRecordJson.A0D) {
            AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, approvalSnapshotRecordJson.A0D);
        }
        if (A1b || approvalSnapshotRecordJson.A07 != null) {
            AWZ.Asi(approvalSnapshotRecordJson.A07, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || approvalSnapshotRecordJson.A00 != 0) {
            AWZ.Asg(serialDescriptor, 3, approvalSnapshotRecordJson.A00);
        }
        if (A1b || approvalSnapshotRecordJson.A04 != null) {
            AWZ.Asi(approvalSnapshotRecordJson.A04, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (A1b || approvalSnapshotRecordJson.A0A != null) {
            AWZ.Asi(approvalSnapshotRecordJson.A0A, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || approvalSnapshotRecordJson.A0C) {
            AWZ.AsQ(serialDescriptor, 6, approvalSnapshotRecordJson.A0C);
        }
        if (A1b || approvalSnapshotRecordJson.A05 != null) {
            AWZ.Asi(approvalSnapshotRecordJson.A05, AnonymousClass335.A01, serialDescriptor, 7);
        }
        if (A1b || approvalSnapshotRecordJson.A09 != null) {
            AWZ.Asi(approvalSnapshotRecordJson.A09, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (A1b || !AbstractC27617Dvx.A1Z(approvalSnapshotRecordJson.A0B)) {
            AWZ.Asj(approvalSnapshotRecordJson.A0B, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (A1b || !C65054Vlt.areEqual(approvalSnapshotRecordJson.A01, new ApprovalSnapshotDisplayJson(C92368fay.A00))) {
            AWZ.Asj(approvalSnapshotRecordJson.A01, GH2.A00, serialDescriptor, 10);
        }
        if (!A1b) {
            ApprovalSnapshotScopeJson approvalSnapshotScopeJson = approvalSnapshotRecordJson.A03;
            ApprovalSnapshotScopeJson approvalSnapshotScopeJson2 = new ApprovalSnapshotScopeJson();
            approvalSnapshotScopeJson2.A01 = null;
            approvalSnapshotScopeJson2.A00 = null;
            approvalSnapshotScopeJson2.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AWZ.Asj(approvalSnapshotRecordJson.A03, GH6.A00, serialDescriptor, 11);
        if (!A1b) {
            ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson = approvalSnapshotRecordJson.A02;
            ApprovalSnapshotPayloadJson approvalSnapshotPayloadJson2 = new ApprovalSnapshotPayloadJson();
            approvalSnapshotPayloadJson2.A0A = "";
            approvalSnapshotPayloadJson2.A00 = null;
            approvalSnapshotPayloadJson2.A0C = null;
            approvalSnapshotPayloadJson2.A02 = null;
            approvalSnapshotPayloadJson2.A01 = null;
            approvalSnapshotPayloadJson2.A04 = null;
            approvalSnapshotPayloadJson2.A03 = null;
            approvalSnapshotPayloadJson2.A09 = null;
            approvalSnapshotPayloadJson2.A08 = null;
            approvalSnapshotPayloadJson2.A05 = null;
            approvalSnapshotPayloadJson2.A07 = null;
            approvalSnapshotPayloadJson2.A0B = null;
            approvalSnapshotPayloadJson2.A06 = null;
            approvalSnapshotPayloadJson2.A0E = null;
            approvalSnapshotPayloadJson2.A0D = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AWZ.Asj(approvalSnapshotRecordJson.A02, GH4.A00, serialDescriptor, 12);
        if (A1b || approvalSnapshotRecordJson.A08 != null) {
            AWZ.Asi(approvalSnapshotRecordJson.A08, AnonymousClass332.A01, serialDescriptor, 13);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
