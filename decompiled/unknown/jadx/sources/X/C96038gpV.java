package X;

import com.google.common.base.Objects;
import java.util.Arrays;

/* renamed from: X.gpV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96038gpV {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C96038gpV c96038gpV = (C96038gpV) obj;
        return Objects.equal(this.A01, c96038gpV.A01) && Objects.equal(Long.valueOf(this.A00), Long.valueOf(c96038gpV.A00));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, Long.valueOf(this.A00)});
    }
}
