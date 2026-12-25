package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.cMG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81434cMG implements InterfaceC91839fSB {
    public final int $t;

    public C81434cMG(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC91839fSB
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                ((AEI) obj).A01.release();
                break;
            case 2:
                ((ExecutorService) obj).shutdown();
                break;
        }
    }
}
