package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OIA {
    public static final Comparator A02 = new P6E(new C45302Mq6(27), 13);
    public EnumC47565Np6 A00;
    public ImmutableList A01;

    public final List A00(C1IL c1il) {
        EnumC47565Np6 enumC47565Np6 = this.A00;
        EnumC47565Np6 enumC47565Np62 = EnumC47565Np6.A02;
        List list = this.A01;
        if (enumC47565Np6 != enumC47565Np62) {
            list = AbstractC65056Vlv.A1D(list, c1il.A01);
        }
        int i = c1il.A00;
        int i2 = c1il.A01;
        int size = list.size();
        if (i > size || size > i2) {
            return null;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
                C65054Vlt.A16(A0T);
                if (!AbstractC48407O8i.A00(A0T)) {
                    return null;
                }
            }
        }
        return AbstractC65056Vlv.A1G(list, A02);
    }
}
