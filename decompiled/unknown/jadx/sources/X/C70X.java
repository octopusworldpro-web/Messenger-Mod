package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.70X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70X implements InterfaceC27371DrN {
    public static final C70X A01 = new C70X(ImmutableList.of());
    public final ImmutableList A00;

    public C70X(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return this.A00.hashCode();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C70X) && C65054Vlt.areEqual(this.A00, ((C70X) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C70X() {
        this(ImmutableList.of());
    }
}
