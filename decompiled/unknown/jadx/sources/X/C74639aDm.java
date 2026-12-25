package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.aDm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74639aDm {
    public ImmutableList A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74639aDm) {
                C74639aDm c74639aDm = (C74639aDm) obj;
                if (!C65054Vlt.areEqual(this.A00, c74639aDm.A00) || this.A01 != c74639aDm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        Integer num = this.A01;
        return C5NB.A08(num, R27.A00(num), A04);
    }
}
