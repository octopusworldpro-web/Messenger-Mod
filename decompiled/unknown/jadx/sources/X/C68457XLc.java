package X;

import android.os.SystemClock;
import android.view.Choreographer;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XLc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68457XLc {
    public Choreographer.FrameCallback A00;
    public LifecycleOwner A01;
    public C86608dsc A02;
    public C23981Ls A03;
    public boolean A04;
    public boolean A05;

    @NeverInline
    public static final void A00(C68457XLc c68457XLc) {
        if (!c68457XLc.A04 || c68457XLc.A03.isEmpty()) {
            return;
        }
        c68457XLc.A02.A01(SystemClock.uptimeMillis());
    }

    public final void A01(Function0 function0) {
        if (!this.A05) {
            this.A05 = true;
            this.A01.getLifecycle().addObserver(new C69374Xnu(this, 6));
        }
        this.A03.addLast(function0);
        A00(this);
    }
}
