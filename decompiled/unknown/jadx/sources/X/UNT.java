package X;

import android.content.Context;

/* loaded from: classes12.dex */
public final class UNT {
    public final C0QO A00 = new C0QO(0);

    public final synchronized C61993UWq A00(Context context) {
        C61993UWq c61993UWq;
        boolean A00 = AbstractC36961vT.A00(context);
        C0QO c0qo = this.A00;
        Object valueOf = Integer.valueOf(A00 ? 1 : 0);
        c61993UWq = (C61993UWq) c0qo.get(valueOf);
        if (c61993UWq == null) {
            c61993UWq = new C61993UWq();
            c0qo.put(valueOf, c61993UWq);
        }
        return c61993UWq;
    }
}
