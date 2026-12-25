package X;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;

/* renamed from: X.ERl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28367ERl {
    public WebResourceError A00;
    public WebResourceRequest A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28367ERl) {
                C28367ERl c28367ERl = (C28367ERl) obj;
                if (!C65054Vlt.areEqual(this.A01, c28367ERl.A01) || !C65054Vlt.areEqual(this.A00, c28367ERl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }
}
