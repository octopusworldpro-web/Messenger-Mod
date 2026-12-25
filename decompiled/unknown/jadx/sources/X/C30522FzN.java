package X;

import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.io.Closeable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.FzN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30522FzN implements Closeable {
    public long A00;
    public EA2 A01;
    public AtomicBoolean A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;

    public static final boolean A00(C30522FzN c30522FzN, String str, int i, long j) {
        EA2 ea2 = c30522FzN.A01;
        C65054Vlt.A13(ea2);
        Object tag = ea2.getTag();
        C65054Vlt.A18(tag, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession");
        C29147ElA c29147ElA = (C29147ElA) tag;
        if (!c30522FzN.A02.get() && c29147ElA.A0V == c30522FzN.A04 && ea2.A0A == i && ea2.A0D == j && !c29147ElA.A02 && c29147ElA.A0I != null) {
            String str2 = c29147ElA.A0R;
            if (str2 == null) {
                str2 = "";
            }
            String A0X = AbstractC27619Dvz.A0X(str2);
            if ((A0X == null || !A0X.endsWith(".peer-space.invalid")) && ea2.A0A(str) && AbstractC29418FVp.A02(ea2) && ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && ea2.isAttachedToWindow() && ea2.isShown() && ea2.hasWindowFocus()) {
                long uptimeMillis = SystemClock.uptimeMillis() - j;
                if (0 <= uptimeMillis && uptimeMillis < 5001) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A01(String str, CountDownLatch countDownLatch, AtomicReference atomicReference) {
        boolean A00 = AnonymousClass316.A00(atomicReference, null, str);
        if (A00) {
            countDownLatch.countDown();
        }
        return A00;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.set(true);
    }
}
