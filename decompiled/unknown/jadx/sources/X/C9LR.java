package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.9LR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LR {
    public C9LT A00;
    public Long A01;
    public final HashSet A02 = new HashSet();

    @NeverInline
    public final void A00(long j) {
        Long l = this.A01;
        if (l == null || l.longValue() != j) {
            this.A02.clear();
        }
        this.A01 = Long.valueOf(j);
        C9LT c9lt = this.A00;
        if (c9lt != null) {
            this.A02.add(c9lt);
        }
    }
}
