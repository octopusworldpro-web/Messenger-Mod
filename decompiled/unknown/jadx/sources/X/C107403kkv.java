package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.kkv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107403kkv implements InterfaceC108173l0m {
    public ImmutableList A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107403kkv) {
                C107403kkv c107403kkv = (C107403kkv) obj;
                if (!C65054Vlt.areEqual(this.A01, c107403kkv.A01) || !C65054Vlt.areEqual(this.A00, c107403kkv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
