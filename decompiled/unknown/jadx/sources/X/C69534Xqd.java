package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xqd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69534Xqd implements C4DP {
    public final int $t;
    public final Object A00;

    public C69534Xqd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DP
    public final void Fo8(boolean z) {
        switch (this.$t) {
            case 0:
                if (!z) {
                    C68407XHz c68407XHz = (C68407XHz) this.A00;
                    c68407XHz.A00.post(c68407XHz.A03);
                    break;
                }
                break;
            case 1:
                if (!z) {
                    XVN xvn = (XVN) this.A00;
                    List list = xvn.A04;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC213719y.A10(xvn.A01).execute((Runnable) it.next());
                        }
                        list.clear();
                        break;
                    }
                }
                break;
            default:
                AbstractC83869d4Y abstractC83869d4Y = (AbstractC83869d4Y) this.A00;
                abstractC83869d4Y.A0B = z;
                if (!z) {
                    abstractC83869d4Y.A0h();
                    break;
                }
                break;
        }
    }
}
