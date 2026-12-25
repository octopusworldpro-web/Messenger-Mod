package X;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* loaded from: classes13.dex */
public final class YT5 extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        Choreographer choreographer = Choreographer.getInstance();
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            throw AnonymousClass001.A0R("no Looper on this thread");
        }
        YZR yzr = new YZR(Handler.createAsync(myLooper), choreographer);
        return AbstractC22321Em.A02(yzr, yzr.A06);
    }
}
