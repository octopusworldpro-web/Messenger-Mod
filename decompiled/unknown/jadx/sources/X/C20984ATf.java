package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.ATf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20984ATf extends AbstractC21903AsZ {
    public final ThreadKey A00;

    public C20984ATf(ThreadKey threadKey) {
        super(threadKey);
        this.A00 = threadKey;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C20984ATf) && C65054Vlt.areEqual(this.A00, ((C20984ATf) obj).A00));
    }

    public int hashCode() {
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            return 0;
        }
        return threadKey.hashCode();
    }

    public C20984ATf() {
        this(null);
    }
}
