package X;

import android.os.Bundle;
import java.util.Objects;

/* renamed from: X.AAt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20601AAt {
    public static final C20601AAt A01 = new C20601AAt();
    public final Bundle A00;

    public C20601AAt() {
        this.A00 = null;
    }

    public C20601AAt(BBF bbf) {
        this.A00 = bbf.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20601AAt) {
                C20601AAt c20601AAt = (C20601AAt) obj;
                if (!Objects.equals(null, null) || !Objects.equals(null, null) || AnonymousClass002.A11(this.A00) != AnonymousClass002.A11(c20601AAt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 != null ? 1 : 0;
    }
}
