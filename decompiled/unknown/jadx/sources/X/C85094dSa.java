package X;

import com.google.common.base.Objects;
import java.util.Arrays;

/* renamed from: X.dSa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85094dSa {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85094dSa) {
                C85094dSa c85094dSa = (C85094dSa) obj;
                if (this.A00 != c85094dSa.A00 || this.A01 != c85094dSa.A01 || !Objects.equal(this.A03, c85094dSa.A03) || !Objects.equal(this.A02, c85094dSa.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, this.A02, Integer.valueOf(this.A00), Integer.valueOf(this.A01)});
    }
}
