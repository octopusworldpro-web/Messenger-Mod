package X;

/* renamed from: X.4lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93864lf implements InterfaceC104985Ja {
    public final C93774lW A00;
    public final C5JJ A01;

    public C93864lf(C93774lW c93774lW, C5JJ c5jj) {
        C65054Vlt.A17(c93774lW, 0);
        C65054Vlt.A17(c5jj, 1);
        this.A00 = c93774lW;
        this.A01 = c5jj;
    }

    @Override // X.InterfaceC104985Ja
    public void Gfz(C4mN c4mN, int i) {
        C5JJ c5jj = this.A01;
        ((C93354ko) c5jj).A01.execute(new C53N(this.A00, c4mN, i, false));
    }
}
