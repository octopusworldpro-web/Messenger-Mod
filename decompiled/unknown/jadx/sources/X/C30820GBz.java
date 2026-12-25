package X;

import com.meta.hatch.model.ImageOptionsWidgetData;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GBz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30820GBz implements C4N9 {
    public static final C30820GBz A00;
    public static final SerialDescriptor A01;

    static {
        C30820GBz c30820GBz = new C30820GBz();
        A00 = c30820GBz;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.model.ImageOptionsWidgetData", c30820GBz, 3);
        A11.A00("images");
        A11.A01("imageIds");
        A11.A01("multiSelect");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ImageOptionsWidgetData.A03;
        return new InterfaceC81182cHm[]{AbstractC27622Dw2.A0y(c0t4Arr), AbstractC27622Dw2.A0z(c0t4Arr), C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ImageOptionsWidgetData.A03;
        List list = null;
        List list2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (1 != (i & 1)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                    throw C0PS.createAndThrow();
                }
                ImageOptionsWidgetData imageOptionsWidgetData = new ImageOptionsWidgetData();
                imageOptionsWidgetData.A01 = list;
                if ((i & 2) == 0) {
                    imageOptionsWidgetData.A00 = C92368fay.A00;
                } else {
                    imageOptionsWidgetData.A00 = list2;
                }
                if ((i & 4) == 0) {
                    imageOptionsWidgetData.A02 = false;
                } else {
                    imageOptionsWidgetData.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return imageOptionsWidgetData;
            }
            if (Alg == 0) {
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 1);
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
        ImageOptionsWidgetData imageOptionsWidgetData = (ImageOptionsWidgetData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, imageOptionsWidgetData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ImageOptionsWidgetData.A03;
        AWZ.Asj(imageOptionsWidgetData.A01, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1Z(imageOptionsWidgetData.A00)) {
            AWZ.Asj(imageOptionsWidgetData.A00, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || imageOptionsWidgetData.A02) {
            AWZ.AsQ(serialDescriptor, 2, imageOptionsWidgetData.A02);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
