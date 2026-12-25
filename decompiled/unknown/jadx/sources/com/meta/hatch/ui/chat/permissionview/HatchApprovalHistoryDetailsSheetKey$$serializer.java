package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27625Dw5;
import X.AbstractC76107ahQ;
import X.AnonymousClass332;
import X.C0PS;
import X.C0TI;
import X.C4N9;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class HatchApprovalHistoryDetailsSheetKey$$serializer implements C4N9 {
    public static final SerialDescriptor A00;
    public static final HatchApprovalHistoryDetailsSheetKey$$serializer INSTANCE;

    static {
        HatchApprovalHistoryDetailsSheetKey$$serializer hatchApprovalHistoryDetailsSheetKey$$serializer = new HatchApprovalHistoryDetailsSheetKey$$serializer();
        INSTANCE = hatchApprovalHistoryDetailsSheetKey$$serializer;
        C602332g A12 = AbstractC27625Dw5.A12("com.meta.hatch.ui.chat.permissionview.HatchApprovalHistoryDetailsSheetKey", hatchApprovalHistoryDetailsSheetKey$$serializer, 2);
        A12.A01("sessionId");
        A00 = A12;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27625Dw5.A1Z();
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A00;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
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
                HatchApprovalHistoryDetailsSheetKey hatchApprovalHistoryDetailsSheetKey = new HatchApprovalHistoryDetailsSheetKey();
                hatchApprovalHistoryDetailsSheetKey.A00 = str;
                if ((i & 2) == 0) {
                    hatchApprovalHistoryDetailsSheetKey.A01 = null;
                } else {
                    hatchApprovalHistoryDetailsSheetKey.A01 = str2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchApprovalHistoryDetailsSheetKey;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchApprovalHistoryDetailsSheetKey hatchApprovalHistoryDetailsSheetKey = (HatchApprovalHistoryDetailsSheetKey) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchApprovalHistoryDetailsSheetKey);
        SerialDescriptor serialDescriptor = A00;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        if (AbstractC27618Dvy.A1b(hatchApprovalHistoryDetailsSheetKey.A00, serialDescriptor, AWZ) || hatchApprovalHistoryDetailsSheetKey.A01 != null) {
            AWZ.Asi(hatchApprovalHistoryDetailsSheetKey.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
