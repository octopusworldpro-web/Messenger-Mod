package X;

/* renamed from: X.kq2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107685kq2 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$dropLaunchingPresses$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107685kq2(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107306kh9 c107306kh9 = this.A00.A0c;
        C104918jv8 c104918jv8 = c107306kh9.A09;
        C107035kVd c107035kVd = (C107035kVd) c104918jv8.A00();
        if (c107035kVd != null) {
            c107035kVd.A08 = 10;
            C107306kh9.A02(c107306kh9, c104918jv8);
        }
    }
}
