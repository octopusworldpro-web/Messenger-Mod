package X;

/* renamed from: X.krJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107763krJ implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pThreadStore$deliveryUnavailable$cleanup$1";
    public final /* synthetic */ C61333U4z A00;
    public final /* synthetic */ C102415j5m A01;

    public RunnableC107763krJ(C61333U4z c61333U4z, C102415j5m c102415j5m) {
        this.A01 = c102415j5m;
        this.A00 = c61333U4z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102415j5m c102415j5m = this.A01;
        java.util.Map map = c102415j5m.A0C;
        C61333U4z c61333U4z = this.A00;
        C107030kVW c107030kVW = c61333U4z.A01;
        C107018kVE A0O = AbstractC102363j4b.A0O(c107030kVW.A00, map);
        if (A0O == null || A0O.A04.get(c107030kVW) != c61333U4z) {
            return;
        }
        c61333U4z.A07 = false;
        C102415j5m.A0G(c61333U4z, c102415j5m, false);
        c102415j5m.A0d(c61333U4z);
    }
}
