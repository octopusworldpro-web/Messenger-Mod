package X;

import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class DO5 {
    public final ImmutableList A00;

    public DO5(List list) {
        this.A00 = ImmutableList.copyOf((Iterable) list);
    }

    public static final String[] A00(List list) {
        String[] strArr = new String[list.size()];
        int size = list.size();
        for (int i = 0; i < size; i++) {
            strArr[i] = ((InterfaceC27600Dvg) list.get(i)).CUz().A1m;
        }
        return strArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return Arrays.equals(A00(this.A00), A00(((DO5) obj).A00));
    }

    public int hashCode() {
        return Arrays.hashCode(A00(this.A00));
    }
}
