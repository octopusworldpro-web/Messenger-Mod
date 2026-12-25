package X;

/* loaded from: classes15.dex */
public final class f1U implements Runnable {
    public static final String __redex_internal_original_name = "InternalPhotoPostCaptureController$6";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C87173e3y A02;

    public f1U(C87173e3y c87173e3y, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c87173e3y;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87173e3y c87173e3y = this.A02;
        c87173e3y.A01 = this.A01;
        c87173e3y.A00 = this.A00;
    }
}
