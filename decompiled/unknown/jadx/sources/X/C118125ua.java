package X;

import java.util.Objects;

/* renamed from: X.5ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118125ua {
    public Class A00;
    public Class A01;

    public boolean equals(Object o) {
        if (!(o instanceof C118125ua)) {
            return false;
        }
        C118125ua c118125ua = (C118125ua) o;
        return c118125ua.A00.equals(this.A00) && c118125ua.A01.equals(this.A01);
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }

    public String toString() {
        return C0PJ.A0q(this.A00.getSimpleName(), " with serialization type: ", this.A01.getSimpleName());
    }
}
