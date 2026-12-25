package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q7v extends AbstractC53997Qo9 {
    public Unit A00 = Unit.INSTANCE;

    public Q7v() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Q7v) && C65054Vlt.areEqual(this.A00, ((Q7v) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Ping(unit=", this.A00);
    }
}
