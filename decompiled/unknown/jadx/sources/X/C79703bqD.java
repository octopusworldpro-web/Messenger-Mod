package X;

import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitRequestModel;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.dpa.DpaTransactionOptionsModel;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79703bqD implements C4N9 {
    public static final C79703bqD A00;
    public static final SerialDescriptor A01;

    static {
        C79703bqD c79703bqD = new C79703bqD();
        A00 = c79703bqD;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcInitRequestModel", c79703bqD, 5);
        A11.A00("srcInitiatorId");
        A11.A00("srciDpaId");
        A11.A00("srciTransactionId");
        A11.A00("dpaTransactionOptions");
        A11.A00("network");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, C110725lhf.A00, anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        DpaTransactionOptionsModel dpaTransactionOptionsModel = null;
        String str4 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                SrcInitRequestModel srcInitRequestModel = new SrcInitRequestModel();
                srcInitRequestModel.A02 = str;
                srcInitRequestModel.A03 = str2;
                srcInitRequestModel.A04 = str3;
                srcInitRequestModel.A00 = dpaTransactionOptionsModel;
                srcInitRequestModel.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return srcInitRequestModel;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                str3 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else if (Alg == 3) {
                dpaTransactionOptionsModel = (DpaTransactionOptionsModel) AWY.Aly(dpaTransactionOptionsModel, C110725lhf.A00, serialDescriptor, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str4 = AWY.Am3(serialDescriptor, 4);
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
        SrcInitRequestModel srcInitRequestModel = (SrcInitRequestModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, srcInitRequestModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(srcInitRequestModel.A02, serialDescriptor, 0);
        AWZ.Aso(srcInitRequestModel.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(srcInitRequestModel.A04, serialDescriptor, 2);
        AWZ.Asj(srcInitRequestModel.A00, C110725lhf.A00, serialDescriptor, 3);
        AWZ.Aso(srcInitRequestModel.A01, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
