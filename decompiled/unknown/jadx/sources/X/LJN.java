package X;

import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LJN {
    public C42017LKu A00;
    public AnonymousClass501 A01;
    public CharSequence A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof LJN)) {
                LJN ljn = (LJN) obj;
                if (C65054Vlt.areEqual(this.A01, ljn.A01)) {
                    C42017LKu c42017LKu = this.A00;
                    C42017LKu c42017LKu2 = ljn.A00;
                    if (c42017LKu == null) {
                        if (c42017LKu2 != null) {
                            return false;
                        }
                    }
                    if (!C1VA.A00(this.A02, ljn.A02)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00, this.A02, getClass()});
    }
}
