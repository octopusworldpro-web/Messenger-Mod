package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.DYm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26486DYm implements InterfaceC27371DrN {
    public ImmutableList A00;

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return this.A00.hashCode();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26486DYm) && C65054Vlt.areEqual(this.A00, ((C26486DYm) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
