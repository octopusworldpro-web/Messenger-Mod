package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;

/* renamed from: X.2Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC42232Fo implements DefaultLifecycleObserver, ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public ViewTreeObserverOnPreDrawListenerC02210Bl A00;
    public ViewTreeObserver A01;
    public final RecyclerView A02;
    public final Rect A03 = new Rect();
    public final Rect A05 = new Rect();
    public final Rect A04 = new Rect();

    public ViewTreeObserverOnGlobalLayoutListenerC42232Fo(RecyclerView recyclerView) {
        this.A02 = recyclerView;
    }

    public static final void A00(ViewTreeObserverOnGlobalLayoutListenerC42232Fo viewTreeObserverOnGlobalLayoutListenerC42232Fo, EnumC38941zG enumC38941zG) {
        BaseMountingView baseMountingView;
        RecyclerView recyclerView = viewTreeObserverOnGlobalLayoutListenerC42232Fo.A02;
        if (recyclerView.isShown()) {
            Rect rect = viewTreeObserverOnGlobalLayoutListenerC42232Fo.A05;
            if (recyclerView.getLocalVisibleRect(rect)) {
                Rect rect2 = viewTreeObserverOnGlobalLayoutListenerC42232Fo.A03;
                if (rect.equals(rect2)) {
                    return;
                }
                rect2.set(rect);
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = recyclerView.getChildAt(i);
                    if ((childAt instanceof LithoView) && (baseMountingView = (BaseMountingView) childAt) != null && baseMountingView.A0B && baseMountingView.isShown()) {
                        Rect rect3 = viewTreeObserverOnGlobalLayoutListenerC42232Fo.A04;
                        if (baseMountingView.getLocalVisibleRect(rect3) && !baseMountingView.A0M.contains(rect3)) {
                            baseMountingView.Er8(enumC38941zG);
                        }
                    }
                }
                return;
            }
        }
        viewTreeObserverOnGlobalLayoutListenerC42232Fo.A03.setEmpty();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        A00(this, EnumC38941zG.A04);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        RecyclerView recyclerView = this.A02;
        recyclerView.addOnAttachStateChangeListener(this);
        if (recyclerView.A0a) {
            onViewAttachedToWindow(recyclerView);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        RecyclerView recyclerView = this.A02;
        recyclerView.removeOnAttachStateChangeListener(this);
        onViewDetachedFromWindow(recyclerView);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        RecyclerView recyclerView = this.A02;
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        viewTreeObserver.addOnGlobalLayoutListener(this);
        this.A01 = viewTreeObserver;
        this.A00 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(recyclerView, new Runnable() { // from class: X.2Zv
            public static final String __redex_internal_original_name = "InboxRowMountRecovery$onViewAttachedToWindow$2";

            @Override // java.lang.Runnable
            public final void run() {
                ViewTreeObserverOnGlobalLayoutListenerC42232Fo viewTreeObserverOnGlobalLayoutListenerC42232Fo = ViewTreeObserverOnGlobalLayoutListenerC42232Fo.this;
                viewTreeObserverOnGlobalLayoutListenerC42232Fo.A00 = null;
                ViewTreeObserverOnGlobalLayoutListenerC42232Fo.A00(viewTreeObserverOnGlobalLayoutListenerC42232Fo, EnumC38941zG.A03);
            }
        });
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.A01;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
        }
        this.A01 = null;
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = this.A00;
        if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl.A01();
        }
        this.A00 = null;
        this.A03.setEmpty();
    }
}
