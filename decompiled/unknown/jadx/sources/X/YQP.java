package X;

import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes13.dex */
public final class YQP implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$loadFromUri$handle$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Bitmap A01;
    public final /* synthetic */ C68798Xc2 A02;
    public final /* synthetic */ AtomicReference A03;
    public final /* synthetic */ AtomicReference A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ boolean A06;

    public YQP(Bitmap bitmap, C68798Xc2 c68798Xc2, AtomicReference atomicReference, AtomicReference atomicReference2, C395320w c395320w, int i, boolean z) {
        this.A02 = c68798Xc2;
        this.A04 = atomicReference;
        this.A01 = bitmap;
        this.A00 = i;
        this.A06 = z;
        this.A05 = c395320w;
        this.A03 = atomicReference2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68798Xc2 c68798Xc2 = this.A02;
        XXF xxf = C68798Xc2.A0C;
        if (c68798Xc2.A07.get()) {
            return;
        }
        AtomicReference atomicReference = this.A04;
        if (atomicReference.get() != null) {
            C395320w c395320w = this.A05;
            C68798Xc2.A00((Bitmap) c68798Xc2.A0A.invoke(this.A01, Integer.valueOf(this.A00), Boolean.valueOf(this.A06)), c68798Xc2, atomicReference, this.A03, c395320w);
        }
    }
}
