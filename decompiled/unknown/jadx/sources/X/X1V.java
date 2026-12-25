package X;

import com.google.common.base.Objects;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class X1V {
    public int A00;
    public int A01;
    public C70333YBb A02;
    public List A03;

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof X1V)) {
            return false;
        }
        X1V x1v = (X1V) obj;
        return x1v.A01 == this.A01 && x1v.A00 == this.A00 && x1v.A02 == this.A02 && Objects.equal(x1v.A03, this.A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A02, this.A03});
    }

    public String toString() {
        return String.format(Locale.ENGLISH, C4NA.A00(970), Arrays.copyOf(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A02, this.A03}, 4));
    }
}
