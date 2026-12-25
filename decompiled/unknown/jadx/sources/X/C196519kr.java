package X;

import java.util.List;

/* renamed from: X.9kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196519kr {
    public final EnumC196509kq A00;
    public final List A01;

    public C196519kr(EnumC196509kq enumC196509kq, List list) {
        this.A01 = list;
        this.A00 = enumC196509kq;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C196519kr) {
                C196519kr c196519kr = (C196519kr) obj;
                if (!this.A01.equals(c196519kr.A01) || this.A00 != c196519kr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
