package X;

import com.meta.hatch.ui.chat.permissions.ApprovalSnapshotJson;
import com.meta.hatch.ui.chat.permissions.PaymentSelectionJson;
import com.meta.hatch.ui.chat.permissions.WalletPaymentDetailsJson;
import com.meta.hatch.ui.chat.permissions.WalletSetResultJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GIY implements C4N9 {
    public static final GIY A00;
    public static final SerialDescriptor A01;

    static {
        GIY giy = new GIY();
        A00 = giy;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.permissions.WalletSetResultJson", giy, 4);
        A11.A01("approval_id");
        A11.A01("payment_selection");
        A11.A01("payment_details");
        A11.A01("snapshot");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1b(GH3.A00, AbstractC27618Dvy.A1G(), C5RL.A00(GI9.A00), C5RL.A00(GIU.A00));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        PaymentSelectionJson paymentSelectionJson = null;
        WalletPaymentDetailsJson walletPaymentDetailsJson = null;
        ApprovalSnapshotJson approvalSnapshotJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                WalletSetResultJson walletSetResultJson = new WalletSetResultJson();
                if ((i & 1) == 0) {
                    walletSetResultJson.A03 = null;
                } else {
                    walletSetResultJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    walletSetResultJson.A01 = null;
                } else {
                    walletSetResultJson.A01 = paymentSelectionJson;
                }
                if ((i & 4) == 0) {
                    walletSetResultJson.A02 = null;
                } else {
                    walletSetResultJson.A02 = walletPaymentDetailsJson;
                }
                if ((i & 8) == 0) {
                    walletSetResultJson.A00 = null;
                } else {
                    walletSetResultJson.A00 = approvalSnapshotJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return walletSetResultJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                paymentSelectionJson = (PaymentSelectionJson) AWY.Alw(paymentSelectionJson, GI9.A00, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                walletPaymentDetailsJson = (WalletPaymentDetailsJson) AWY.Alw(walletPaymentDetailsJson, GIU.A00, serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                approvalSnapshotJson = (ApprovalSnapshotJson) AWY.Alw(approvalSnapshotJson, GH3.A00, serialDescriptor, 3);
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
        WalletSetResultJson walletSetResultJson = (WalletSetResultJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, walletSetResultJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || walletSetResultJson.A03 != null) {
            AWZ.Asi(walletSetResultJson.A03, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || walletSetResultJson.A01 != null) {
            AWZ.Asi(walletSetResultJson.A01, GI9.A00, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || walletSetResultJson.A02 != null) {
            AWZ.Asi(walletSetResultJson.A02, GIU.A00, serialDescriptor, 2);
        }
        if (GZD || walletSetResultJson.A00 != null) {
            AWZ.Asi(walletSetResultJson.A00, GH3.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
