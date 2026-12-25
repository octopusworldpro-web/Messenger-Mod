package X;

import java.util.Arrays;

/* renamed from: X.LIp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41968LIp {
    public C42017LKu A00;
    public AnonymousClass501 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C41968LIp)) {
                C41968LIp c41968LIp = (C41968LIp) obj;
                if (C65054Vlt.areEqual(this.A01, c41968LIp.A01)) {
                    C42017LKu c42017LKu = this.A00;
                    C42017LKu c42017LKu2 = c41968LIp.A00;
                    if (c42017LKu != null) {
                        if (!c42017LKu.equals(c42017LKu2)) {
                        }
                    } else if (c42017LKu2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, getClass()});
    }
}
