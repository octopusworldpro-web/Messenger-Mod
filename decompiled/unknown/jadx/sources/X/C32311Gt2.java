package X;

import java.util.Iterator;

/* renamed from: X.Gt2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32311Gt2 implements InterfaceC91324fIz {
    public final int $t;
    public final Object A00;

    public C32311Gt2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91324fIz
    public final void EBA(int i, Object obj) {
        if (this.$t == 0) {
            ((Runnable) this.A00).run();
            return;
        }
        Iterator it = ((C7RL) this.A00).A0w.iterator();
        while (it.hasNext()) {
            ((C20625ABr) it.next()).A00.A2r.FTH();
        }
    }
}
