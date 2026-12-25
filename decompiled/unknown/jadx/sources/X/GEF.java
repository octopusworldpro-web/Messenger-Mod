package X;

import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingCollectionLayout;
import com.meta.hatch.shopping.model.ShoppingCollectionList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GEF implements C4N9 {
    public static final GEF A00;
    public static final SerialDescriptor A01;

    static {
        GEF gef = new GEF();
        A00 = gef;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.shopping.model.ShoppingCollection", gef, 3);
        A0o.A00("layout");
        A0o.A00("lists");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return AbstractC27626Dw6.A1Q(AnonymousClass332.A01, ShoppingCollection.A04);
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCollection.A04;
        String str = null;
        ShoppingCollectionLayout shoppingCollectionLayout = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (7 != (i & 7)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 7);
                    throw C0PS.createAndThrow();
                }
                ShoppingCollection shoppingCollection = new ShoppingCollection();
                shoppingCollection.A02 = str;
                shoppingCollection.A01 = shoppingCollectionLayout;
                shoppingCollection.A03 = list;
                Iterator it = list.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    i2 += ((ShoppingCollectionList) it.next()).A02.size();
                }
                shoppingCollection.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return shoppingCollection;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                shoppingCollectionLayout = (ShoppingCollectionLayout) AbstractC166128Os.A0c(shoppingCollectionLayout, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A12(list, serialDescriptor, AWY, c0t4Arr, 2);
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
        ShoppingCollection shoppingCollection = (ShoppingCollection) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, shoppingCollection);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ShoppingCollection.A04;
        AWZ.Aso(shoppingCollection.A02, serialDescriptor, 0);
        AWZ.Asj(shoppingCollection.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(shoppingCollection.A03, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
