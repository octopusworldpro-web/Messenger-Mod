package X;

/* loaded from: classes15.dex */
public final class f83 implements Runnable {
    public static final String __redex_internal_original_name = "InternalPhotoPostCaptureController$8";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ C85629dbP A05;
    public final /* synthetic */ C87173e3y A06;

    public f83(C85629dbP c85629dbP, C87173e3y c87173e3y, int i, int i2, int i3, int i4, int i5) {
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A04 = i4;
        this.A03 = i5;
        this.A05 = c85629dbP;
        this.A06 = c87173e3y;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87173e3y.A02(this.A05, this.A06, this.A01, this.A02, this.A00, this.A04, this.A03);
    }
}
