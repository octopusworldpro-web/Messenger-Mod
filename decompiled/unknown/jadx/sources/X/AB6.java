package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes5.dex */
public final class AB6 {
    public static final AB6 A01 = new AB6(ImmutableList.of());
    public final ImmutableList A00;

    public AB6(List list) {
        this.A00 = ImmutableList.copyOf((Collection) list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean A00(int i) {
        int i2 = 0;
        while (true) {
            ImmutableList immutableList = this.A00;
            if (i2 >= immutableList.size()) {
                return false;
            }
            AEW aew = (AEW) immutableList.get(i2);
            boolean[] zArr = aew.A03;
            int length = zArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    break;
                }
                if (!zArr[i3]) {
                    i3++;
                } else if (aew.A01.A02 == i) {
                    return true;
                }
            }
            i2++;
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((AB6) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
