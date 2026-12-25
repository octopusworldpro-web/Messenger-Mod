package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.B6t, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22413B6t {
    public ThreadKey A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22413B6t c22413B6t = (C22413B6t) obj;
                if (!this.A00.equals(c22413B6t.A00) || this.A01 != c22413B6t.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, Boolean.valueOf(this.A01));
    }
}
