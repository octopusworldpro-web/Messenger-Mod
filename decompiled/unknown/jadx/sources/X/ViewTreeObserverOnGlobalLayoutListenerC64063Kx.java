package X;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC64063Kx implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public ViewTreeObserverOnGlobalLayoutListenerC64063Kx(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        if (this.$t == 0) {
            ((View) this.A01).getViewTreeObserver().removeOnGlobalLayoutListener(this);
            Handler handler = (Handler) ((C37961xQ) this.A02).A01.DrS();
            final FbUserSession fbUserSession = (FbUserSession) this.A00;
            handler.postAtFrontOfQueue(new Runnable() { // from class: X.3Lj
                public static final String __redex_internal_original_name = "TTSTListener$createEndOfFrameCallback$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C167298Ui c167298Ui = (C167298Ui) C57822wX.A01(65544);
                    c167298Ui.A00 = AbstractC213719y.A0B(c167298Ui.A04);
                    C167298Ui.A00(c167298Ui);
                    MessageQueue myQueue = Looper.myQueue();
                    MessageQueue.IdleHandler idleHandler = c167298Ui.A02;
                    myQueue.removeIdleHandler(idleHandler);
                    Looper.myQueue().addIdleHandler(idleHandler);
                }
            });
            return;
        }
        try {
            ((Runnable) this.A00).run();
            ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A01;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = ((View) this.A02).getViewTreeObserver();
                C65054Vlt.A0r(viewTreeObserver);
            }
            Rect rect = AbstractC38761ys.A01;
            if (!viewTreeObserver.isAlive()) {
                throw AnonymousClass001.A0P("Given dead view tree observer.");
            }
            viewTreeObserver.removeOnGlobalLayoutListener(this);
        } catch (Throwable th) {
            ViewTreeObserver viewTreeObserver2 = (ViewTreeObserver) this.A01;
            if (!viewTreeObserver2.isAlive()) {
                viewTreeObserver2 = ((View) this.A02).getViewTreeObserver();
                C65054Vlt.A0r(viewTreeObserver2);
            }
            Rect rect2 = AbstractC38761ys.A01;
            if (!viewTreeObserver2.isAlive()) {
                throw AnonymousClass001.A0P("Given dead view tree observer.");
            }
            viewTreeObserver2.removeOnGlobalLayoutListener(this);
            throw th;
        }
    }
}
