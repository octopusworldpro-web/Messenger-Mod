package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q7w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52696Q7w extends AbstractC53997Qo9 {
    public Unit A00 = Unit.INSTANCE;

    public C52696Q7w() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C52696Q7w) && C65054Vlt.areEqual(this.A00, ((C52696Q7w) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Pong(unit=", this.A00);
    }
}
