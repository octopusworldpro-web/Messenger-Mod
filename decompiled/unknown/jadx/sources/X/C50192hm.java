package X;

import com.facebook.common.dextricks.DexConstants;

/* renamed from: X.2hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50192hm implements InterfaceC83144Bo {
    public static final InterfaceC83144Bo A03;
    public int A00;
    public boolean A01;
    public boolean A02;

    static {
        C50192hm c50192hm = new C50192hm();
        c50192hm.A00 = Integer.MAX_VALUE;
        c50192hm.A02 = true;
        c50192hm.A01 = true;
        A03 = c50192hm;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C50192hm) {
                C50192hm c50192hm = (C50192hm) obj;
                if (this.A00 != c50192hm.A00 || this.A02 != c50192hm.A02 || this.A01 != c50192hm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 ^ (this.A02 ? 4194304 : 0)) ^ (this.A01 ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 0);
    }
}
