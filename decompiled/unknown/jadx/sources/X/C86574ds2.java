package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.ds2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86574ds2 {
    public final ThreadSummary A00;
    public final ImmutableList A01;
    public final Integer A02;

    public C86574ds2(ThreadSummary threadSummary, ImmutableList immutableList, Integer num) {
        C65054Vlt.A14(immutableList);
        this.A02 = num;
        this.A01 = immutableList;
        this.A00 = threadSummary;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86574ds2) {
                C86574ds2 c86574ds2 = (C86574ds2) obj;
                if (this.A02 != c86574ds2.A02 || !this.A01.equals(c86574ds2.A01) || !C65054Vlt.areEqual(this.A00, c86574ds2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return AnonymousClass002.A05(this.A01, AbstractC27624Dw4.A0A(1 != intValue ? "LOADED" : "LOADING", intValue) * 31) + AnonymousClass002.A04(this.A00);
    }
}
