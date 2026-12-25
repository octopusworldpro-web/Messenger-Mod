package X;

/* renamed from: X.gqC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96079gqC {
    public AbstractC99669i9e A00;
    public Object A01;
    public boolean A02;

    public void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, C97058h8A c97058h8A) {
        this.A02 = true;
        if (abstractC92394fbR.A1A()) {
            Object obj = this.A01;
            abstractC92394fbR.A0r(obj == null ? null : String.valueOf(obj));
            return;
        }
        InterfaceC163378Ct interfaceC163378Ct = c97058h8A.A01;
        if (interfaceC163378Ct != null) {
            abstractC92394fbR.A0h(interfaceC163378Ct);
            c97058h8A.A03.A0C(abstractC92394fbR, c3Fg, this.A01);
        }
    }

    public boolean A01(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, C97058h8A c97058h8A) {
        Object obj = this.A01;
        if (obj == null) {
            return false;
        }
        if (!this.A02 && !c97058h8A.A04) {
            return false;
        }
        if (abstractC92394fbR.A1A()) {
            String.valueOf(obj);
            throw new C94605gGM(abstractC92394fbR, "No native support for writing Object Ids");
        }
        c97058h8A.A03.A0C(abstractC92394fbR, c3Fg, obj);
        return true;
    }
}
