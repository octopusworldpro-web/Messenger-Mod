package X;

import java.util.concurrent.Executor;

/* renamed from: X.2a6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2a6 extends AbstractC51780PlY {
    public int A00;
    public int A01;
    public C602933c A02;
    public final InterfaceC57531Sa6 A03;
    public volatile C34D A04;

    public C2a6(InterfaceC57531Sa6 interfaceC57531Sa6, Executor executor) {
        super(executor);
        this.A03 = interfaceC57531Sa6;
    }

    @Override // X.AbstractC51780PlY
    public InterfaceC57551SaR A06() {
        InterfaceC57531Sa6 interfaceC57531Sa6 = this.A03;
        C602933c c602933c = this.A02;
        if (c602933c != null) {
            return interfaceC57531Sa6.Aw3(c602933c, super.A00);
        }
        C65054Vlt.A1C("imageRequest");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC51780PlY
    public /* bridge */ /* synthetic */ Object A07() {
        C34D c34d;
        synchronized (this.A07) {
            c34d = this.A04;
        }
        if (c34d == null) {
            return null;
        }
        return c34d.A00();
    }

    @Override // X.AbstractC51780PlY
    public void A08() {
        C34A.A03((C34A) this.A08);
    }

    @Override // X.AbstractC51780PlY
    public /* bridge */ /* synthetic */ boolean A09(Object obj) {
        C34A c34a = (C34A) obj;
        if (c34a == null) {
            return true;
        }
        try {
            this.A04 = (C34D) c34a.A08();
            return true;
        } catch (ClassCastException unused) {
            return false;
        }
    }
}
