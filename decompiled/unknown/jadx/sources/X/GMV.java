package X;

import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseDetailsJson;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GMV implements C4N9 {
    public static final GMV A00;
    public static final SerialDescriptor A01;

    static {
        GMV gmv = new GMV();
        A00 = gmv;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchaseJson", gmv, 4);
        A11.A01("permission_id");
        A11.A01("kind");
        A11.A01("expires_at_ms");
        A11.A01("purchase_preapproval_details");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27618Dvy.A1H(), C5RL.A00(GMU.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        Long l = null;
        PreapprovedPurchaseDetailsJson preapprovedPurchaseDetailsJson = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                PreapprovedPurchaseJson preapprovedPurchaseJson = new PreapprovedPurchaseJson();
                if ((i & 1) == 0) {
                    preapprovedPurchaseJson.A03 = "";
                } else {
                    preapprovedPurchaseJson.A03 = str;
                }
                if ((i & 2) == 0) {
                    preapprovedPurchaseJson.A02 = "";
                } else {
                    preapprovedPurchaseJson.A02 = str2;
                }
                if ((i & 4) == 0) {
                    preapprovedPurchaseJson.A01 = null;
                } else {
                    preapprovedPurchaseJson.A01 = l;
                }
                if ((i & 8) == 0) {
                    preapprovedPurchaseJson.A00 = null;
                } else {
                    preapprovedPurchaseJson.A00 = preapprovedPurchaseDetailsJson;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return preapprovedPurchaseJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                preapprovedPurchaseDetailsJson = (PreapprovedPurchaseDetailsJson) AWY.Alw(preapprovedPurchaseDetailsJson, GMU.A00, serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (r9.A01 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r5 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r9.A00 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        r4.Asi(r9.A00, X.GMU.A00, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass335.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0024, code lost:
    
        r4.Aso(r9.A02, r3, r6 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0022, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x004f, code lost:
    
        if ("".equals(r9.A02) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        PreapprovedPurchaseJson preapprovedPurchaseJson = (PreapprovedPurchaseJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, preapprovedPurchaseJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(preapprovedPurchaseJson.A03)) {
            AWZ.Aso(preapprovedPurchaseJson.A03, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
