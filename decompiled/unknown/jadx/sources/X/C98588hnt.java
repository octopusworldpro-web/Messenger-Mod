package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hnt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98588hnt implements InterfaceC101161igk {
    public Function1 A00;

    @Override // X.InterfaceC101161igk
    public Object G0k(InterfaceC101555iqh interfaceC101555iqh) {
        return this.A00.invoke(interfaceC101555iqh);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98588hnt) && C65054Vlt.areEqual(this.A00, ((C98588hnt) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("ComputedValueHolder(compute="));
    }
}
