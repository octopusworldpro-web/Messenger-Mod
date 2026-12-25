package X;

import android.graphics.Bitmap;

/* loaded from: classes15.dex */
public final class f1O implements Runnable {
    public static final String __redex_internal_original_name = "MediaPipelineController$3$2";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ InterfaceC91900fTF A01;
    public final /* synthetic */ C86441dpc A02;

    public f1O(Bitmap bitmap, InterfaceC91900fTF interfaceC91900fTF, C86441dpc c86441dpc) {
        this.A01 = interfaceC91900fTF;
        this.A00 = bitmap;
        this.A02 = c86441dpc;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.Eyp(this.A00);
    }
}
