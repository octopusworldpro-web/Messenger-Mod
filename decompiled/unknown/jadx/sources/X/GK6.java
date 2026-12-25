package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.fileviewer.data.HatchFsRenameRequest;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GK6 implements C4N9 {
    public static final GK6 A00;
    public static final SerialDescriptor A01;

    static {
        GK6 gk6 = new GK6();
        A00 = gk6;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.fileviewer.data.HatchFsRenameRequest", gk6, 3);
        A11.A00(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A00("destination");
        A11.A00("create_parent");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                HatchFsRenameRequest hatchFsRenameRequest = new HatchFsRenameRequest();
                hatchFsRenameRequest.A01 = str;
                hatchFsRenameRequest.A00 = str2;
                hatchFsRenameRequest.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchFsRenameRequest;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchFsRenameRequest hatchFsRenameRequest = (HatchFsRenameRequest) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchFsRenameRequest);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(hatchFsRenameRequest.A01, serialDescriptor, 0);
        AWZ.Aso(hatchFsRenameRequest.A00, serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, hatchFsRenameRequest.A02);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
