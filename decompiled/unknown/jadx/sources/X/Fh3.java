package X;

import android.os.Handler;

/* loaded from: classes7.dex */
public final class Fh3 implements InterfaceC31881GkA {
    public final /* synthetic */ C27960E6o A00;
    public final /* synthetic */ FPF A01;
    public final /* synthetic */ AbstractC27970E6y A02;

    public Fh3(C27960E6o c27960E6o, FPF fpf, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c27960E6o;
        this.A02 = abstractC27970E6y;
        this.A01 = fpf;
    }

    @Override // X.InterfaceC31881GkA
    public final void F9O(FNG fng) {
        C27960E6o c27960E6o = this.A00;
        FPF fpf = this.A02.A0G;
        if (fpf == null) {
            fpf = this.A01;
        }
        if (!c27960E6o.A0L || c27960E6o.A0J) {
            return;
        }
        c27960E6o.A04 = fpf;
        Handler handler = c27960E6o.A01;
        Runnable runnable = c27960E6o.A05;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 1000L);
    }
}
