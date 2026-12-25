package X;

/* renamed from: X.1He, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22931He {
    public final InterfaceC07180bk A00;
    public final C1HQ A01;
    public final InterfaceC83484Cx A02;

    public C22931He(C1HQ c1hq, InterfaceC83484Cx interfaceC83484Cx) {
        C65054Vlt.A17(c1hq, 0);
        C65054Vlt.A17(interfaceC83484Cx, 1);
        this.A01 = c1hq;
        this.A02 = interfaceC83484Cx;
        C31V c31v = c1hq.A00;
        if (c31v == null) {
            AbstractC62503Dm abstractC62503Dm = c1hq.A02.A0C;
            abstractC62503Dm.getClass();
            c31v = new C31V(c1hq, abstractC62503Dm);
            c1hq.A00 = c31v;
        }
        this.A00 = new C22941Hf(c31v, interfaceC83484Cx, new C3C3(this, 8));
    }
}
