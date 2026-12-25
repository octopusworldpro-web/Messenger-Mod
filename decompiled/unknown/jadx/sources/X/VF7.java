package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VF7 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsFabPileThumbnails$load$finishOne$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Bitmap A02;
    public final /* synthetic */ C5V8 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ C2MW A05;
    public final /* synthetic */ Bitmap[] A06;

    public VF7(Bitmap bitmap, C5V8 c5v8, Function1 function1, C2MW c2mw, Bitmap[] bitmapArr, int i, int i2) {
        this.A01 = i;
        this.A03 = c5v8;
        this.A02 = bitmap;
        this.A06 = bitmapArr;
        this.A00 = i2;
        this.A05 = c2mw;
        this.A04 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01 != this.A03.A00) {
            Bitmap bitmap = this.A02;
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        Bitmap[] bitmapArr = this.A06;
        bitmapArr[this.A00] = this.A02;
        C2MW c2mw = this.A05;
        int i = c2mw.element - 1;
        c2mw.element = i;
        if (i == 0) {
            this.A04.invoke(AbstractC57732wO.A0P(bitmapArr));
        }
    }
}
