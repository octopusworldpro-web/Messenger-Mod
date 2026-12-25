package X;

import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleInfo;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleState;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G9c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30747G9c implements C4N9 {
    public static final C30747G9c A00;
    public static final SerialDescriptor A01;

    static {
        C30747G9c c30747G9c = new C30747G9c();
        A00 = c30747G9c;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleInfo", c30747G9c, 2);
        A11.A00("state");
        A11.A00("targetVersion");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27620Dw0.A1a(AnonymousClass335.A01, AbstractC27622Dw2.A0y(DeferredOtaScheduleInfo.A02));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DeferredOtaScheduleInfo.A02;
        DeferredOtaScheduleState deferredOtaScheduleState = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DeferredOtaScheduleInfo deferredOtaScheduleInfo = new DeferredOtaScheduleInfo();
                deferredOtaScheduleInfo.A00 = deferredOtaScheduleState;
                deferredOtaScheduleInfo.A01 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return deferredOtaScheduleInfo;
            }
            if (Alg == 0) {
                deferredOtaScheduleState = (DeferredOtaScheduleState) AbstractC166128Os.A0c(deferredOtaScheduleState, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 1);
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
        DeferredOtaScheduleInfo deferredOtaScheduleInfo = (DeferredOtaScheduleInfo) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deferredOtaScheduleInfo);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(deferredOtaScheduleInfo.A00, AbstractC166118Or.A16(DeferredOtaScheduleInfo.A02, 0), serialDescriptor, 0);
        AWZ.Asi(deferredOtaScheduleInfo.A01, AnonymousClass335.A01, serialDescriptor, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
