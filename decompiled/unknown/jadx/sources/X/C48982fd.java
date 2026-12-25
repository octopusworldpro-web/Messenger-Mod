package X;

/* renamed from: X.2fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48982fd extends C3FF {
    public final InterfaceC84014Ga A00;

    public C48982fd(InterfaceC84014Ga interfaceC84014Ga) {
        this.A00 = interfaceC84014Ga;
    }

    @Override // X.C3FF
    public void A05(Throwable th) {
        this.A00.dispose();
    }

    @Override // X.C3FF
    public boolean A06() {
        return false;
    }
}
