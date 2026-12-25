package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BDu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22543BDu {
    public final ThreadKey A00;
    public final String A01;

    @NeverInline
    public C22543BDu(ThreadKey threadKey, String str) {
        C65054Vlt.A14(str);
        this.A00 = threadKey;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22543BDu) {
                C22543BDu c22543BDu = (C22543BDu) obj;
                if (!this.A00.equals(c22543BDu.A00) || !this.A01.equals(c22543BDu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
