package X;

/* renamed from: X.5SB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SB implements InterfaceC85064Lk {
    public final C2KZ A00;
    public final Object A01;

    public C5SB(C2KZ c2kz, Object obj) {
        C65054Vlt.A17(c2kz, 0);
        this.A00 = c2kz;
        this.A01 = obj;
    }

    @Override // X.InterfaceC85064Lk
    public C1S8 Dou(C1S8 c1s8) {
        C65054Vlt.A17(c1s8, 0);
        Object obj = this.A00.A01;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.HookKey");
            throw C0PS.createAndThrow();
        }
        C24831Ro c24831Ro = (C24831Ro) obj;
        return c1s8.A02(c24831Ro) == null ? c1s8 : c1s8.A03(c24831Ro, this.A01);
    }
}
