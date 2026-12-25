package X;

import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YNJ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownThumbLoader$loadFromUri$deliver$2";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ C68798Xc2 A01;
    public final /* synthetic */ AtomicReference A02;

    public YNJ(Bitmap bitmap, C68798Xc2 c68798Xc2, AtomicReference atomicReference) {
        this.A01 = c68798Xc2;
        this.A02 = atomicReference;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        C68798Xc2 c68798Xc2 = this.A01;
        XXF xxf = C68798Xc2.A0C;
        if (c68798Xc2.A07.get() || (function1 = (Function1) AbstractC57876Sfv.A0u(this.A02)) == null) {
            return;
        }
        function1.invoke(this.A00);
    }
}
