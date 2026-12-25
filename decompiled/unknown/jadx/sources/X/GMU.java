package X;

import com.meta.hatch.ui.chat.permissions.PurchasePreapprovalTotalJson;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseDetailsJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMU implements C4N9 {
    public static final GMU A00;
    public static final SerialDescriptor A01;

    static {
        GMU gmu = new GMU();
        A00 = gmu;
        C602332g A0u = AbstractC27621Dw1.A0u("com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseDetailsJson", gmu, 4);
        A0u.A01("instructions");
        A0u.A01("rows");
        A0u.A01("max_total");
        A01 = A0u;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = PreapprovedPurchaseDetailsJson.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27620Dw0.A1b(GIJ.A00, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 2));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = PreapprovedPurchaseDetailsJson.A04;
        String str = null;
        String str2 = null;
        List list = null;
        PurchasePreapprovalTotalJson purchasePreapprovalTotalJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PreapprovedPurchaseDetailsJson preapprovedPurchaseDetailsJson = new PreapprovedPurchaseDetailsJson();
                if ((i & 1) == 0) {
                    preapprovedPurchaseDetailsJson.A02 = null;
                } else {
                    preapprovedPurchaseDetailsJson.A02 = str;
                }
                if ((i & 2) == 0) {
                    preapprovedPurchaseDetailsJson.A01 = null;
                } else {
                    preapprovedPurchaseDetailsJson.A01 = str2;
                }
                if ((i & 4) == 0) {
                    preapprovedPurchaseDetailsJson.A03 = null;
                } else {
                    preapprovedPurchaseDetailsJson.A03 = list;
                }
                if ((i & 8) == 0) {
                    preapprovedPurchaseDetailsJson.A00 = null;
                } else {
                    preapprovedPurchaseDetailsJson.A00 = purchasePreapprovalTotalJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return preapprovedPurchaseDetailsJson;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                purchasePreapprovalTotalJson = (PurchasePreapprovalTotalJson) AWY.Alw(purchasePreapprovalTotalJson, GIJ.A00, serialDescriptor, 3);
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
        PreapprovedPurchaseDetailsJson preapprovedPurchaseDetailsJson = (PreapprovedPurchaseDetailsJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, preapprovedPurchaseDetailsJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = PreapprovedPurchaseDetailsJson.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || preapprovedPurchaseDetailsJson.A02 != null) {
            AWZ.Asi(preapprovedPurchaseDetailsJson.A02, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || preapprovedPurchaseDetailsJson.A01 != null) {
            AWZ.Asi(preapprovedPurchaseDetailsJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || preapprovedPurchaseDetailsJson.A03 != null) {
            AWZ.Asi(preapprovedPurchaseDetailsJson.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        }
        if (GZD || preapprovedPurchaseDetailsJson.A00 != null) {
            AWZ.Asi(preapprovedPurchaseDetailsJson.A00, GIJ.A00, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
