package X;

import android.util.SparseIntArray;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* renamed from: X.BkC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23550BkC {
    public final SparseIntArray A00 = new SparseIntArray();
    public final C13Y A01 = new C57762wR(49741);

    public final String A00() {
        SparseIntArray sparseIntArray = this.A00;
        int size = sparseIntArray.size();
        if (size <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(size * 50);
        sb.append('{');
        int i = 0;
        while (true) {
            sb.append(EnumC23548BkA.A00[sparseIntArray.keyAt(i)]);
            sb.append('=');
            sb.append(sparseIntArray.valueAt(i));
            i++;
            if (i >= size) {
                sb.append('}');
                return sb.toString();
            }
            if (i > 0) {
                sb.append(", ");
            }
        }
    }

    public final HashMap A01() {
        SparseIntArray sparseIntArray = this.A00;
        int size = sparseIntArray.size();
        HashMap hashMap = new HashMap();
        for (int i = 0; i < size; i++) {
            hashMap.put(EnumC23548BkA.A00[sparseIntArray.keyAt(i)].toString(), Integer.valueOf(sparseIntArray.valueAt(i)));
        }
        return hashMap;
    }

    public final void A02(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        SparseIntArray sparseIntArray = this.A00;
        sparseIntArray.clear();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it.next();
            C138756x5 c138756x5 = (C138756x5) this.A01.DrS();
            C65054Vlt.A16(interfaceC27601Dvh);
            EnumC23548BkA A00 = c138756x5.A00(interfaceC27601Dvh);
            C65054Vlt.A17(A00, 0);
            int ordinal = A00.ordinal();
            sparseIntArray.put(ordinal, sparseIntArray.get(ordinal, 0) + 1);
        }
    }
}
