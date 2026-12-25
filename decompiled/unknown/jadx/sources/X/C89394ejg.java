package X;

import android.content.Context;
import android.view.View;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateFavoriteTab;

/* renamed from: X.ejg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89394ejg implements InterfaceC80567c6B {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C89394ejg(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC80567c6B
    public final void FOZ(boolean z) {
        InterfaceC92356fag interfaceC92356fag;
        InterfaceC57532Sa7 BfK;
        C9LS c9ls;
        switch (this.$t) {
            case 0:
                if (z) {
                    BJH bjh = (BJH) this.A02;
                    bjh.A04.A05(bjh.A00, bjh.A03, ((C25611Wa) this.A00).A0M(2132039732));
                    bjh.A02.A02();
                    interfaceC92356fag = bjh.A05;
                    interfaceC92356fag.AtP(new UpdateFavoriteTab());
                    BfK = ((InterfaceC64471VcI) this.A01).BfK();
                    c9ls = C9LS.A0Q;
                    break;
                } else {
                    return;
                }
            case 1:
                if (z) {
                    BJG bjg = (BJG) this.A02;
                    bjg.A04.A05(bjg.A00, bjg.A03, ((C25611Wa) this.A00).A0M(2132039733));
                    bjg.A02.A03();
                    interfaceC92356fag = bjg.A05;
                    interfaceC92356fag.AtP(new UpdateFavoriteTab());
                    BfK = ((InterfaceC64471VcI) this.A01).BfK();
                    c9ls = C9LS.A0m;
                    break;
                } else {
                    return;
                }
            default:
                if (z) {
                    ((View) this.A01).post(new RunnableC90378f0b((Context) this.A00, (BLR) this.A02));
                    return;
                }
                return;
        }
        AbstractC166128Os.A13(c9ls, interfaceC92356fag, BfK);
    }
}
