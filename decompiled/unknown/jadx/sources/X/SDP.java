package X;

/* loaded from: classes11.dex */
public final class SDP implements Runnable {
    public static final String __redex_internal_original_name = "DisplayManagerEventListener$handleOnDisplayChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21149AaG A01;

    public SDP(C21149AaG c21149AaG, int i) {
        this.A01 = c21149AaG;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SVM svm = this.A01.A02;
        if (svm != null) {
            svm.onRotationChanged(this.A00);
        }
    }
}
