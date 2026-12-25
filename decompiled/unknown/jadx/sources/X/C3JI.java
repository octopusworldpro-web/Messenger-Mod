package X;

/* renamed from: X.3JI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3JI implements InterfaceC80676c83 {
    public boolean A00;

    public void A00(InterfaceC38707Jnt interfaceC38707Jnt) {
        ((C36Q) this).A00.set(interfaceC38707Jnt);
    }

    @Override // X.InterfaceC80676c83
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final synchronized void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        C65054Vlt.A13(interfaceC38707Jnt);
        if (!this.A00) {
            this.A00 = true;
            A00(interfaceC38707Jnt);
        }
    }

    public void A02(Throwable th) {
        ((C36Q) this).A00.setException(th);
    }

    @Override // X.InterfaceC80676c83
    public final synchronized void FAk(Throwable th) {
        C65054Vlt.A13(th);
        if (!this.A00) {
            this.A00 = true;
            A02(th);
        }
    }
}
