package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SJX implements Runnable, View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalFocusChangeListener {
    public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$InputFocusHandoff";
    public int A00;
    public int A01;
    public RunnableC57120SHo A03;
    public String A04;
    public WeakReference A05;
    public WeakReference A06;
    public final Handler A07 = AnonymousClass001.A07();
    public int A02 = -1;

    public static final void A00(SJX sjx) {
        View A0E;
        ViewTreeObserver viewTreeObserver;
        sjx.A00++;
        sjx.A02 = -1;
        sjx.A04 = null;
        Handler handler = sjx.A07;
        handler.removeCallbacks(sjx);
        RunnableC57120SHo runnableC57120SHo = sjx.A03;
        if (runnableC57120SHo != null) {
            handler.removeCallbacks(runnableC57120SHo);
        }
        sjx.A03 = null;
        WeakReference weakReference = sjx.A06;
        if (weakReference != null && (viewTreeObserver = (ViewTreeObserver) weakReference.get()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(sjx);
        }
        WeakReference weakReference2 = sjx.A05;
        if (weakReference2 != null && (A0E = AbstractC166108Oq.A0E(weakReference2)) != null) {
            A0E.removeOnAttachStateChangeListener(sjx);
        }
        sjx.A06 = null;
        sjx.A05 = null;
    }

    public static final void A01(SJX sjx, final Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            sjx.A07.post(new Runnable() { // from class: X.SBQ
                public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public void onGlobalFocusChanged(View view, View view2) {
        if (view == null || view2 == null) {
            return;
        }
        A00(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        WeakReference weakReference = this.A05;
        View A0E = weakReference != null ? AbstractC166108Oq.A0E(weakReference) : null;
        String str = this.A04;
        if (this.A02 == this.A00 && str != null && A0E != null && A0E.isAttachedToWindow() && !A0E.isInTouchMode()) {
            View findViewWithTag = A0E.findViewWithTag(str);
            if (findViewWithTag != null && C71946YrS.A0T(findViewWithTag)) {
                A00(this);
                findViewWithTag.requestFocus();
                return;
            } else {
                int i = this.A01;
                if (i > 0) {
                    this.A01 = i - 1;
                    this.A07.postDelayed(this, 50L);
                    return;
                }
            }
        }
        A00(this);
    }
}
