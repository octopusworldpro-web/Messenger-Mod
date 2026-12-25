package X;

import com.google.common.base.Objects;

/* renamed from: X.dRf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85038dRf {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85038dRf) {
                C85038dRf c85038dRf = (C85038dRf) obj;
                if (!Objects.equal(this.A01, c85038dRf.A01) || !Objects.equal(this.A00, c85038dRf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }
}
