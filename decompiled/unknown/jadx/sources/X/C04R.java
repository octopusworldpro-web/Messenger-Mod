package X;

import java.io.Serializable;

/* renamed from: X.04R, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04R implements Serializable {
    public final Throwable exception;

    public boolean equals(Object obj) {
        return (obj instanceof C04R) && C65054Vlt.areEqual(this.exception, ((C04R) obj).exception);
    }

    public int hashCode() {
        return this.exception.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.exception, AnonymousClass001.A0x("Failure("));
    }

    public C04R(Throwable th) {
        this.exception = th;
    }
}
