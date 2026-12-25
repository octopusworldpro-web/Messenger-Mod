package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.JZf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38025JZf implements Runnable {
    public static final String __redex_internal_original_name = "NavConfigDataManager$logNavigationMcState$1";
    public final /* synthetic */ C6Ys A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    @NeverInline
    public RunnableC38025JZf(C6Ys c6Ys, String str, boolean z, boolean z2) {
        this.A00 = c6Ys;
        this.A03 = z;
        this.A02 = z2;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6Ys.A00(this.A01, this.A03, this.A02);
    }
}
