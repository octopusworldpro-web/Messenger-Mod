package X;

/* renamed from: X.RhR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55668RhR implements InterfaceC200999v3 {
    public final android.net.Uri A00;
    public final InterfaceC31905GkY A01;
    public final java.util.Map A02;

    public C55668RhR(InterfaceC31905GkY interfaceC31905GkY) {
        java.util.Map BtU;
        this.A01 = interfaceC31905GkY;
        this.A00 = RPp.A00(interfaceC31905GkY);
        java.util.Map map = null;
        if ((interfaceC31905GkY instanceof InterfaceC57566Sat) && (BtU = ((InterfaceC57566Sat) interfaceC31905GkY).BtU()) != null) {
            map = BtU;
        } else if (interfaceC31905GkY instanceof InterfaceC200999v3) {
            map = ((InterfaceC57566Sat) interfaceC31905GkY).BtU();
        }
        this.A02 = map;
    }

    @Override // X.InterfaceC31905GkY
    public /* synthetic */ String BRA() {
        return "ImagePipelineImageSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return this.A02;
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00;
    }

    @Override // X.InterfaceC200999v3
    public /* synthetic */ C1BV DEX() {
        return C1BV.FULL_FETCH;
    }

    @Override // X.InterfaceC200999v3
    public C602933c En9(C129456fZ c129456fZ, C51192jn c51192jn) {
        boolean A1N = AbstractC213719y.A1N(0, c129456fZ, c51192jn);
        C602933c A02 = C6h4.A02(c129456fZ, c51192jn, this.A01);
        if (A02 == null) {
            return null;
        }
        C602833a c602833a = A02.A07;
        C65054Vlt.A0r(c602833a);
        C130136gt c130136gt = new C130136gt();
        c130136gt.A01(c602833a);
        if (c602833a instanceof C5RB) {
            C5RB c5rb = (C5RB) c602833a;
            c130136gt.A00 = c5rb.A00;
            c130136gt.A01 = c5rb.A01;
            c130136gt.A02 = c5rb.A02;
        }
        c130136gt.A03 = A1N;
        C21571As A01 = C21571As.A01(A02);
        A01.A04 = new C5RB(c130136gt);
        A01.A0F = false;
        A01.A08 = EnumC604833x.A02;
        return A01.A03();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C55668RhR) && this.A01.equals(((C55668RhR) obj).A01);
        }
        return true;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
