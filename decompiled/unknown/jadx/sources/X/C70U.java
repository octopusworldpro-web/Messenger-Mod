package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.70U, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70U implements InterfaceC27371DrN {
    public static final C70U A01 = new C70U(ImmutableList.of());
    public final ImmutableList A00;

    public C70U(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return this.A00.hashCode();
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C70U) && this.A00.equals(((C70U) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C70U() {
        this(ImmutableList.of());
    }
}
