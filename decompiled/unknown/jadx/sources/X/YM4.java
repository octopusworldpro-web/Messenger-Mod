package X;

/* loaded from: classes13.dex */
public final class YM4 implements Runnable {
    public static final String __redex_internal_original_name = "LithoTreeMeasureListener$2";
    public final /* synthetic */ C65785VyJ A00;
    public final /* synthetic */ X6I A01;

    public YM4(C65785VyJ c65785VyJ, X6I x6i) {
        this.A01 = x6i;
        this.A00 = c65785VyJ;
    }

    @Override // java.lang.Runnable
    public void run() {
        C65785VyJ c65785VyJ = this.A00;
        C65363VrO A04 = AbstractC65373VrY.A04(c65785VyJ.A02);
        long j = c65785VyJ.A01;
        A04.A0C(new W1K(j), this.A01);
        A04.A06();
    }
}
