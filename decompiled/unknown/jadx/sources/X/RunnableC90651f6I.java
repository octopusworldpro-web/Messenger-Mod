package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.f6I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90651f6I implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$saveFrameWithOpenGlCleanupDisabled$1$1";
    public final /* synthetic */ C88470eU8 A00;
    public final /* synthetic */ ArrayList A01;
    public final /* synthetic */ CountDownLatch A02;
    public final /* synthetic */ Bitmap[] A03;

    public RunnableC90651f6I(C88470eU8 c88470eU8, ArrayList arrayList, CountDownLatch countDownLatch, Bitmap[] bitmapArr) {
        this.A00 = c88470eU8;
        this.A03 = bitmapArr;
        this.A01 = arrayList;
        this.A02 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88470eU8 c88470eU8;
        Object A0X;
        try {
            try {
                c88470eU8 = this.A00;
                A0X = AnonymousClass001.A0X(c88470eU8.A0P, 0);
            } catch (Exception e) {
                this.A01.add(e);
            }
            if (A0X == null) {
                throw AnonymousClass001.A0R("glSurfaceOutput is null");
            }
            ((C81760cRd) A0X).El8();
            Bitmap[] bitmapArr = this.A03;
            C87222e4u c87222e4u = c88470eU8.A0C;
            bitmapArr[0] = AbstractC85443dYK.A00(c87222e4u.A0B, c87222e4u.A09);
        } finally {
            this.A02.countDown();
        }
    }
}
