package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.AHu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20746AHu {
    public final long A00;
    public final ThreadKey A01;

    public C20746AHu(ThreadKey threadKey, long j) {
        this.A01 = threadKey;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20746AHu) {
                C20746AHu c20746AHu = (C20746AHu) obj;
                if (!this.A01.equals(c20746AHu.A01) || this.A00 != c20746AHu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        long j = this.A00;
        return hashCode + ((int) (j ^ (j >>> 32)));
    }
}
