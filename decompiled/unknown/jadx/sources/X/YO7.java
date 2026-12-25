package X;

/* loaded from: classes13.dex */
public final class YO7 implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceHelper$1";
    public final /* synthetic */ C4Iz A00;
    public final /* synthetic */ C68954Xf3 A01;
    public final /* synthetic */ Integer A02;

    public YO7(C4Iz c4Iz, C68954Xf3 c68954Xf3, Integer num) {
        this.A00 = c4Iz;
        this.A02 = num;
        this.A01 = c68954Xf3;
    }

    @Override // java.lang.Runnable
    public void run() {
        C4Iz c4Iz = this.A00;
        if (c4Iz != null) {
            c4Iz.EpK(this.A02);
        }
    }
}
