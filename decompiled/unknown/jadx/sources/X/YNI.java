package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YNI implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$drainDecodes$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ C67639WuQ A01;
    public final /* synthetic */ C68798Xc2 A02;

    public YNI(Bitmap bitmap, C67639WuQ c67639WuQ, C68798Xc2 c68798Xc2) {
        this.A02 = c68798Xc2;
        this.A01 = c67639WuQ;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C68798Xc2 c68798Xc2 = this.A02;
        XXF xxf = C68798Xc2.A0C;
        if (c68798Xc2.A07.get() || (function1 = (Function1) AbstractC57876Sfv.A0u(this.A01.A01)) == null) {
            return;
        }
        function1.invoke(this.A00);
    }
}
