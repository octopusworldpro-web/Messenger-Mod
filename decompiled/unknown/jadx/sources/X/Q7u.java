package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q7u extends AbstractC53997Qo9 {
    public Unit A00 = Unit.INSTANCE;

    public Q7u() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Q7u) && C65054Vlt.areEqual(this.A00, ((Q7u) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Empty(unit=", this.A00);
    }
}
