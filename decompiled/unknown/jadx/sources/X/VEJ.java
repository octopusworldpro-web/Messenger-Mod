package X;

/* loaded from: classes12.dex */
public final class VEJ implements Runnable {
    public static final String __redex_internal_original_name = "ReplyRowKeyboardAlignmentController$pollImeInset$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C62055UaS A04;

    public VEJ(C62055UaS c62055UaS, int i, int i2, int i3, long j) {
        this.A04 = c62055UaS;
        this.A00 = i;
        this.A03 = j;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62055UaS c62055UaS = this.A04;
        C62055UaS.A01(c62055UaS, this.A00, this.A01, this.A02, this.A03 - c62055UaS.A04);
    }
}
