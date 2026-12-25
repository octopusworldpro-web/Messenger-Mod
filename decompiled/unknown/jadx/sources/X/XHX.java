package X;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XHX {
    public Handler A00;
    public ListenableFuture A01;
    public Runnable A02;
    public AtomicBoolean A03;
    public Function0 A04;
    public InterfaceC102348j4H A05;

    public static final void A00(XHX xhx, String str, boolean z) {
        if (AnonymousClass002.A14(xhx.A03)) {
            xhx.A00.removeCallbacks(xhx.A02);
            xhx.A05.invoke(Boolean.valueOf(z), str);
        }
    }
}
