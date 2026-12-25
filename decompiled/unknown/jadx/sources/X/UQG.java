package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes12.dex */
public final class UQG {
    public final long A00;
    public final int A01;
    public final C0BA A02;
    public final List A03;

    @NeverInline
    public UQG(C0BA c0ba, List list, long j) {
        this.A02 = c0ba;
        this.A03 = list;
        this.A00 = j;
        this.A01 = AbstractC213519w.A05(list, System.identityHashCode(c0ba) * 31);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UQG)) {
            return false;
        }
        UQG uqg = (UQG) obj;
        return this.A01 == uqg.A01 && this.A02 == uqg.A02 && this.A03.equals(uqg.A03);
    }

    public int hashCode() {
        return this.A01;
    }
}
