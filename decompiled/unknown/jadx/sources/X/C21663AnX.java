package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.AnX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21663AnX extends AbstractC21903AsZ {
    public final ThreadKey A00;

    public C21663AnX(ThreadKey threadKey) {
        super(threadKey);
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21663AnX) && C65054Vlt.areEqual(this.A00, ((C21663AnX) obj).A00));
    }

    public int hashCode() {
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            return 0;
        }
        return threadKey.hashCode();
    }

    public C21663AnX() {
        this(null);
    }
}
