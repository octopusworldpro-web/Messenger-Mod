package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashSet;

/* renamed from: X.9cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191909cf {
    public final InterfaceC27418DsM A00;
    public final Object A01;
    public final LinkedHashSet A02;
    public final InterfaceC23883BqS A03;

    @NeverInline
    public C191909cf() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.A02 = linkedHashSet;
        this.A01 = new Object();
        C62403Db A00 = C3DZ.A00(AbstractC65056Vlv.A0c(linkedHashSet));
        this.A03 = A00;
        this.A00 = new C33211nS(null, A00);
    }

    public final void A00() {
        synchronized (this.A01) {
            this.A02.clear();
            this.A03.GXE(null);
        }
    }

    @NeverInline
    public final void A01(C191919cg c191919cg) {
        C65054Vlt.A13(c191919cg);
        synchronized (this.A01) {
            LinkedHashSet linkedHashSet = this.A02;
            linkedHashSet.remove(c191919cg);
            this.A03.GXE(AbstractC65056Vlv.A0c(linkedHashSet));
        }
    }

    public final void A02(C191919cg c191919cg) {
        C65054Vlt.A17(c191919cg, 0);
        synchronized (this.A01) {
            LinkedHashSet linkedHashSet = this.A02;
            linkedHashSet.remove(c191919cg);
            linkedHashSet.add(c191919cg);
            C62403Db.A00(null, c191919cg, (C62403Db) this.A03);
        }
    }
}
