package X;

/* renamed from: X.2Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41502Cf implements InterfaceC80562c66 {
    public final C4C5 A00;

    public C41502Cf(C4C5 c4c5) {
        this.A00 = c4c5;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C41502Cf) && C65054Vlt.areEqual(this.A00, ((C41502Cf) obj).A00));
    }

    public int hashCode() {
        C4C5 c4c5 = this.A00;
        if (c4c5 == null) {
            return 0;
        }
        return c4c5.hashCode();
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
