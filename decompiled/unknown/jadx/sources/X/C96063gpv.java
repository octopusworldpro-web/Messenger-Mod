package X;

import com.google.common.base.Objects;

/* renamed from: X.gpv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96063gpv {
    public long A00;
    public C96038gpV A01;
    public EnumC109367lKv A02;

    public boolean equals(Object obj) {
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C96063gpv c96063gpv = (C96063gpv) obj;
        return Objects.equal(this.A02, c96063gpv.A02) && Objects.equal(Long.valueOf(this.A00), Long.valueOf(c96063gpv.A00)) && Objects.equal(this.A01, c96063gpv.A01);
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(this.A02, Long.valueOf(this.A00), this.A01);
    }
}
