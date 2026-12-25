package X;

import java.util.ArrayList;

/* renamed from: X.UWf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61983UWf {
    public static final /* synthetic */ InterfaceC102356j4P[] A05 = {new C21108AZb(C61983UWf.class, "titleTypedAtMs", "getTitleTypedAtMs()Ljava/lang/Long;", 0), new C21108AZb(C61983UWf.class, "busyUntilMs", "getBusyUntilMs()J", 0), new C21108AZb(C61983UWf.class, "isLinePending", "isLinePending()Z", 0), new C21108AZb(C61983UWf.class, "holdMs", "getHoldMs()J", 0)};
    public final InterfaceC44694Mg6 A01;
    public final InterfaceC44694Mg6 A02;
    public final InterfaceC44694Mg6 A04;
    public final ArrayList A00 = AnonymousClass001.A11();
    public final InterfaceC44694Mg6 A03 = new VXV(this);

    public C61983UWf() {
        Long A0i = AbstractC213719y.A0i();
        this.A04 = new VXV(this, A0i, 2);
        this.A02 = new VXV(this, AnonymousClass001.A0L(), 3);
        this.A01 = new VXV(this, A0i, 4);
    }

    public final long A00() {
        return InterfaceC44694Mg6.A00(this.A04, A05, 1);
    }

    public final void A01(long j) {
        this.A04.GXF(Long.valueOf(j), A05[1]);
    }

    public final void A02(boolean z) {
        this.A02.GXF(Boolean.valueOf(z), A05[2]);
    }
}
