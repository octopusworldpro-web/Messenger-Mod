package X;

import com.meta.foa.signalprocessing.FOAManualRefreshData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30761G9q implements C4N9 {
    public static final C30761G9q A00;
    public static final SerialDescriptor A01;

    static {
        C30761G9q c30761G9q = new C30761G9q();
        A00 = c30761G9q;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAManualRefreshData", c30761G9q, 2);
        A11.A00("refresh_type");
        A11.A00("last_five_vpvs");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27624Dw4.A1Z(AnonymousClass332.A01, FOAManualRefreshData.A02);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FOAManualRefreshData.A02;
        List list = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                FOAManualRefreshData fOAManualRefreshData = new FOAManualRefreshData();
                fOAManualRefreshData.A00 = str;
                fOAManualRefreshData.A01 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAManualRefreshData;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAManualRefreshData fOAManualRefreshData = (FOAManualRefreshData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAManualRefreshData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FOAManualRefreshData.A02;
        AWZ.Aso(fOAManualRefreshData.A00, serialDescriptor, 0);
        AWZ.Asj(fOAManualRefreshData.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
