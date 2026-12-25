package X;

import android.content.Context;
import android.view.Choreographer;

/* renamed from: X.j6h, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102451j6h implements InterfaceC64478VcP {
    public double A00;
    public double A01;
    public double A02;
    public long A03;
    public C0J1 A04;
    public boolean A05;
    public final double A06;
    public final C8EW A07;

    public C102451j6h(Context context, C8EW c8ew) {
        this.A07 = c8ew;
        C102452j6i c102452j6i = new C102452j6i(this);
        Choreographer choreographer = Choreographer.getInstance();
        C65054Vlt.A0r(choreographer);
        this.A04 = new C102453j6j(choreographer, c102452j6i);
        C15870t0 c15870t0 = C15870t0.A01;
        if (c15870t0 == null) {
            c15870t0 = new C15870t0();
            C15870t0.A01 = c15870t0;
        }
        this.A06 = c15870t0.A00(context);
        this.A02 = 0.0d;
        this.A01 = 0.0d;
        this.A00 = 0.0d;
        this.A03 = 0L;
    }

    @Override // X.InterfaceC64478VcP
    public /* synthetic */ void Fc5(int i, int i2) {
    }

    @Override // X.InterfaceC64478VcP
    public void disable() {
        if (this.A05) {
            this.A05 = false;
            this.A04.disable();
            C8EW c8ew = this.A07;
            c8ew.FZ4(new C57950Sh8("frame_based", Math.min(this.A02, 3600.0d), Math.min(this.A01, 1000.0d), Math.min(this.A00, 1000.0d), ((long) Math.min(this.A03, 6.0E10d)) / 1000000));
            c8ew.F6L();
            this.A02 = 0.0d;
            this.A01 = 0.0d;
            this.A00 = 0.0d;
            this.A03 = 0L;
        }
    }

    @Override // X.InterfaceC64478VcP
    public void enable() {
        if (this.A05) {
            return;
        }
        this.A05 = true;
        this.A04.enable();
        this.A07.F8T();
    }
}
