package X;

import android.os.Handler;

/* renamed from: X.eYE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88718eYE implements InterfaceC84244Ha {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C88718eYE(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        boolean A1U;
        int i = this.$t;
        boolean contains = set.contains(AnonymousClass000.A00(595));
        if (i != 0) {
            if (contains) {
                C102478j7F.A01((C102478j7F) this.A01, this.A00, false);
                return;
            }
            return;
        }
        if (contains) {
            C83403cul c83403cul = (C83403cul) this.A01;
            boolean z = c83403cul.A0b;
            int i2 = this.A00;
            if (z) {
                synchronized (c83403cul) {
                    if (c83403cul.A00 == i2 && c83403cul.A0J == null) {
                        RunnableC90164ewZ runnableC90164ewZ = new RunnableC90164ewZ(c83403cul, i2);
                        c83403cul.A0J = runnableC90164ewZ;
                        Handler handler = c83403cul.A05;
                        handler.postDelayed(runnableC90164ewZ, 500L);
                        synchronized (c83403cul) {
                            A1U = AnonymousClass001.A1U(c83403cul.A0J, runnableC90164ewZ);
                        }
                        if (!A1U) {
                            handler.removeCallbacks(runnableC90164ewZ);
                        }
                    }
                }
            } else {
                C83403cul.A09(c83403cul, null, Integer.valueOf(i2));
            }
            C83403cul.A05(c83403cul);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
