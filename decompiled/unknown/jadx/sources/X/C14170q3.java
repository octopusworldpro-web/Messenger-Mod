package X;

import android.os.Binder;
import java.util.Objects;

/* renamed from: X.0q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14170q3 {
    public final int A00;
    public final int A01;

    public boolean equals(Object obj) {
        if (obj != null) {
            return obj == this || this.A01 == obj.hashCode();
        }
        return false;
    }

    public C14170q3() {
        int callingUid = Binder.getCallingUid();
        this.A00 = callingUid;
        this.A01 = Objects.hash(AnonymousClass001.A1X(Integer.valueOf(callingUid), Binder.getCallingPid()));
    }

    public int hashCode() {
        return this.A01;
    }
}
