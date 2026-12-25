package X;

import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.YBy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70352YBy implements Serializable {
    public static final C70352YBy A00;
    public int[] array;
    public int end;

    static {
        C70352YBy c70352YBy = new C70352YBy();
        c70352YBy.array = new int[0];
        c70352YBy.end = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c70352YBy;
    }

    public boolean equals(Object object) {
        if (object != this) {
            if (object instanceof C70352YBy) {
                C70352YBy c70352YBy = (C70352YBy) object;
                if (this.end == c70352YBy.end) {
                    int i = 0;
                    while (true) {
                        int i2 = this.end;
                        if (i >= i2) {
                            break;
                        }
                        Preconditions.checkElementIndex(i, i2);
                        int i3 = this.array[i];
                        Preconditions.checkElementIndex(i, c70352YBy.end);
                        if (i3 != c70352YBy.array[i]) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.end; i2++) {
            i = (i * 31) + this.array[i2];
        }
        return i;
    }

    public Object readResolve() {
        return this.end == 0 ? A00 : this;
    }

    public String toString() {
        int i = this.end;
        int i2 = 0;
        if (i == 0) {
            return "[]";
        }
        StringBuilder A0t = AnonymousClass001.A0t(i * 5);
        A0t.append('[');
        int[] iArr = this.array;
        while (true) {
            A0t.append(iArr[i2]);
            i2++;
            if (i2 >= i) {
                return AnonymousClass001.A0n(A0t, ']');
            }
            A0t.append(", ");
        }
    }

    public Object writeReplace() {
        int i = this.end;
        int[] iArr = this.array;
        if (i >= iArr.length) {
            return this;
        }
        int[] copyOfRange = Arrays.copyOfRange(iArr, 0, i);
        int length = copyOfRange.length;
        C70352YBy c70352YBy = new C70352YBy();
        c70352YBy.array = copyOfRange;
        c70352YBy.end = length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70352YBy;
    }
}
