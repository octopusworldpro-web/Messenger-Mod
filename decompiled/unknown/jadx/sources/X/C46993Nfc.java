package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46993Nfc extends AbstractC60952TvR {
    public Function0 A00 = AbstractC23093Bab.A10(1340);

    public C46993Nfc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C46993Nfc) && C65054Vlt.areEqual(this.A00, ((C46993Nfc) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("FullHeight(allowDragging=", this.A00);
    }
}
