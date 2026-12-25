package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class RGj {
    public final C0QO A00 = new C0QO(0);

    public final synchronized RXO A00(Context context) {
        RXO rxo;
        boolean A00 = AbstractC36961vT.A00(context);
        C0QO c0qo = this.A00;
        Object valueOf = Integer.valueOf(A00 ? 1 : 0);
        rxo = (RXO) c0qo.get(valueOf);
        if (rxo == null) {
            rxo = new RXO();
            c0qo.put(valueOf, rxo);
        }
        return rxo;
    }
}
