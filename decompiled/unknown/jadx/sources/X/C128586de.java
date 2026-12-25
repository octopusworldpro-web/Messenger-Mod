package X;

import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.6de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C128586de implements C4N9 {
    public static final C128586de A00;
    public static final SerialDescriptor A01;

    static {
        C128586de c128586de = new C128586de();
        A00 = c128586de;
        C602332g c602332g = new C602332g("com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel", c128586de, 2);
        c602332g.A02("text", false);
        c602332g.A02("entities", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, (InterfaceC81182cHm) MAITextWithEntitiesModel.A02[1].getValue()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MAITextWithEntitiesModel.A02;
        List list = null;
        String str = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new MAITextWithEntitiesModel(str, list, i);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw new C89Z(Alg);
                }
                list = (List) AWY.Aly(list, (InterfaceC80688c8H) c0t4Arr[1].getValue(), serialDescriptor, 1);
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
        MAITextWithEntitiesModel mAITextWithEntitiesModel = (MAITextWithEntitiesModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mAITextWithEntitiesModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MAITextWithEntitiesModel.A02;
        AWZ.Aso(mAITextWithEntitiesModel.A00, serialDescriptor, 0);
        if (AWZ.GZD() || !C65054Vlt.areEqual(mAITextWithEntitiesModel.A01, C92368fay.A00)) {
            AWZ.Asj(mAITextWithEntitiesModel.A01, (InterfaceC80689c8I) c0t4Arr[A1T ? 1 : 0].getValue(), serialDescriptor, A1T ? 1 : 0);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
