package X;

import java.util.Objects;

/* renamed from: X.5uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118335uw {
    public final C118155ud A00;
    public final Class A01;

    public C118335uw(C118155ud keySerializationClass, Class serializationIdentifier) {
        this.A01 = serializationIdentifier;
        this.A00 = keySerializationClass;
    }

    public boolean equals(Object o) {
        if (!(o instanceof C118335uw)) {
            return false;
        }
        C118335uw c118335uw = (C118335uw) o;
        return c118335uw.A01.equals(this.A01) && c118335uw.A00.equals(this.A00);
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A01.getSimpleName());
        A0s.append(", object identifier: ");
        return AnonymousClass001.A0g(this.A00, A0s);
    }
}
