package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.elg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89512elg implements InterfaceC80471c4U {
    public final Function1 A00;

    public boolean equals(Object obj) {
        return (obj instanceof C89512elg) && this.A00.equals(((C89512elg) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("PerContext(create=", this.A00);
    }
}
