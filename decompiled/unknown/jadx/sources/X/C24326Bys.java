package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.Bys, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24326Bys extends AbstractC25990Cx4 {
    public CancellationException A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C24326Bys) && C65054Vlt.areEqual(this.A00, ((C24326Bys) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, new StringBuilder("Cancelled(exception="));
    }
}
