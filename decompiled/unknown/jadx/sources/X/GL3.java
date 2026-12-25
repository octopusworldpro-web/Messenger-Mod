package X;

import com.meta.hatch.ui.library.spaces.repo.SpacesFavoritesRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GL3 implements C4N9 {
    public static final GL3 A00;
    public static final SerialDescriptor A01;

    static {
        GL3 gl3 = new GL3();
        A00 = gl3;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.library.spaces.repo.SpacesFavoritesRequestJson", gl3, 2);
        A11.A00("slug");
        A11.A00("favorite_order");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C128166cl.A00};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        double d = 0.0d;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                SpacesFavoritesRequestJson spacesFavoritesRequestJson = new SpacesFavoritesRequestJson();
                spacesFavoritesRequestJson.A01 = str;
                spacesFavoritesRequestJson.A00 = d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return spacesFavoritesRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                d = AWY.Alf(serialDescriptor, 1);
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
        SpacesFavoritesRequestJson spacesFavoritesRequestJson = (SpacesFavoritesRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, spacesFavoritesRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(spacesFavoritesRequestJson.A01, serialDescriptor, 0);
        AWZ.AsW(serialDescriptor, spacesFavoritesRequestJson.A00, A1T ? 1 : 0);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
