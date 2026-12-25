package X;

import java.util.Arrays;

/* loaded from: classes11.dex */
public final class RJk {
    public final int A00;
    public final EnumC21305AdH A01;

    public RJk(EnumC21305AdH enumC21305AdH, int i) {
        this.A01 = enumC21305AdH;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (obj instanceof RJk) {
            if (obj != this) {
                RJk rJk = (RJk) obj;
                if (this.A01 != rJk.A01 || this.A00 != rJk.A00) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1X(this.A01, this.A00));
    }
}
