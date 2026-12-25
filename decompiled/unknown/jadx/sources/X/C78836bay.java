package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bay, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78836bay implements InterfaceC91491fLs {
    public final Function0 A00;

    public /* synthetic */ C78836bay(Function0 function0) {
        this.A00 = function0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C78836bay) && this.A00.equals(((C78836bay) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC91491fLs
    public boolean isEnabled() {
        return AbstractC213719y.A1a(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Z("Gated(predicate=", this.A00);
    }
}
