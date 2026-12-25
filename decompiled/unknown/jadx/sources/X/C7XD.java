package X;

import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* renamed from: X.7XD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7XD implements InterfaceC81182cHm {
    public final Object A01(Object obj, Decoder decoder) {
        Object A05;
        if (obj == null || (A05 = A06(obj)) == null) {
            A05 = A05();
        }
        int A03 = A03(A05);
        InterfaceC146587Wm AWY = decoder.AWY(getDescriptor());
        while (true) {
            int Alg = AWY.Alg(getDescriptor());
            if (Alg == -1) {
                AWY.AtH(getDescriptor());
                return A07(A05);
            }
            A02(A05, AWY, Alg + A03, true);
        }
    }

    public void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        int i2;
        Object Aly;
        AbstractC118195uh abstractC118195uh = (AbstractC118195uh) this;
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A17(interfaceC146587Wm, 0);
        C65054Vlt.A17(map, 2);
        SerialDescriptor descriptor = abstractC118195uh.getDescriptor();
        Object Aly2 = interfaceC146587Wm.Aly(null, abstractC118195uh.A00, descriptor, i);
        if (z) {
            i2 = interfaceC146587Wm.Alg(descriptor);
            if (i2 != i + 1) {
                throw AnonymousClass001.A0P(C0PJ.A0B(i, i2, "Value must follow key in a map, index for key: ", ", returned index for value: "));
            }
        } else {
            i2 = i + 1;
        }
        if (map.containsKey(Aly2)) {
            InterfaceC81182cHm interfaceC81182cHm = abstractC118195uh.A01;
            if (!(interfaceC81182cHm.getDescriptor().CIL() instanceof AbstractC80283c0w)) {
                Aly = interfaceC146587Wm.Aly(AbstractC45143MnN.A0Q(Aly2, map), interfaceC81182cHm, descriptor, i2);
                map.put(Aly2, Aly);
            }
        }
        Aly = interfaceC146587Wm.Aly(null, abstractC118195uh.A01, descriptor, i2);
        map.put(Aly2, Aly);
    }

    public abstract int A03(Object obj);

    public abstract int A04(Object obj);

    public abstract Object A05();

    public abstract Object A06(Object obj);

    public abstract Object A07(Object obj);

    public abstract Iterator A08(Object obj);

    public Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        Object A05 = A05();
        int A03 = A03(A05);
        InterfaceC146587Wm AWY = decoder.AWY(getDescriptor());
        while (true) {
            int Alg = AWY.Alg(getDescriptor());
            if (Alg == -1) {
                AWY.AtH(getDescriptor());
                return A07(A05);
            }
            A02(A05, AWY, Alg + A03, true);
        }
    }
}
