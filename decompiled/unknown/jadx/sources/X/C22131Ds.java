package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.google.common.base.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.1Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22131Ds {
    public static final Thread A01 = Looper.getMainLooper().getThread();
    public final Handler A00 = (Handler) AbstractC57802wV.A02(17897);

    public void A00() {
        A08("This operation can't be run on UI thread.");
    }

    public void A01() {
        if (A01 != Thread.currentThread()) {
            throw new IllegalStateException(String.valueOf("This operation must be run on UI thread."));
        }
    }

    public void A02(InterfaceC80676c83 interfaceC80676c83, ListenableFuture listenableFuture) {
        Preconditions.checkNotNull(Looper.myLooper(), "Must be called on a handler thread");
        C1GT.A0I(interfaceC80676c83, listenableFuture, new C62523Do(new Handler()));
    }

    public void A03(Runnable runnable) {
        this.A00.postAtTime(C13H.A01(runnable, "DefaultAndroidThreadUtil_postToUiThread", ReqContextTypeResolver.sProvider == null ? 0 : 14), runnable, SystemClock.uptimeMillis());
    }

    public void A04(Runnable runnable) {
        this.A00.removeCallbacksAndMessages(runnable);
    }

    public void A05(Runnable runnable) {
        if (A01 == Thread.currentThread()) {
            runnable.run();
        } else {
            this.A00.postAtTime(C13H.A01(runnable, "DefaultAndroidThreadUtil_runOnUiThread", ReqContextTypeResolver.sProvider == null ? 0 : 14), runnable, SystemClock.uptimeMillis());
        }
    }

    public void A06(Runnable runnable, long j) {
        new Handler().postDelayed(C13H.A01(runnable, "DefaultAndroidThreadUtil_postToCurrentHandlerThread", ReqContextTypeResolver.resolveName("android_thread_utils")), j);
    }

    public void A07(Runnable runnable, long j) {
        this.A00.postAtTime(C13H.A01(runnable, "DefaultAndroidThreadUtil_postToUiThread", ReqContextTypeResolver.resolveName("android_thread_utils")), runnable, SystemClock.uptimeMillis() + j);
    }

    public void A08(String str) {
        if (A01 == Thread.currentThread()) {
            throw new IllegalStateException(String.valueOf(str));
        }
    }

    public boolean A09() {
        return A01 == Thread.currentThread();
    }
}
