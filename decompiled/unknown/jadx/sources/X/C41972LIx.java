package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LIx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41972LIx {
    public ThreadSummary A00;
    public ImmutableList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41972LIx) {
                C41972LIx c41972LIx = (C41972LIx) obj;
                if (!C65054Vlt.areEqual(this.A00, c41972LIx.A00) || !C65054Vlt.areEqual(this.A01, c41972LIx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
