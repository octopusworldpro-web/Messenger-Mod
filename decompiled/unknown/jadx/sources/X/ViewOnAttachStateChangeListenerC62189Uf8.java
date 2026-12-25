package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uf8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62189Uf8 implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object A00;
    public final Object A01;

    public ViewOnAttachStateChangeListenerC62189Uf8(Function0 function0) {
        this.$t = 1;
        this.A01 = function0;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        Runnable v6a;
        switch (this.$t) {
            case 0:
                AbstractC92660fh9 abstractC92660fh9 = (AbstractC92660fh9) this.A00;
                LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(abstractC92660fh9);
                if (lifecycleOwner == null) {
                    throw AnonymousClass001.A0R(AnonymousClass001.A0k(" has no ViewTreeLifecycleOwner", AnonymousClass001.A0v(abstractC92660fh9, "View tree for ")));
                }
                ((C58792yF) this.A01).element = AbstractC61460U9z.A00(abstractC92660fh9, lifecycleOwner.getLifecycle());
                abstractC92660fh9.removeOnAttachStateChangeListener(this);
                return;
            case 1:
                C65054Vlt.A13(view);
                Runnable runnable = (Runnable) this.A00;
                if (runnable != null) {
                    view.removeCallbacks(runnable);
                }
                this.A00 = null;
                return;
            case 2:
                C65054Vlt.A13(view);
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                v6a = new V6A((Function0) this.A01);
                break;
            default:
                C65054Vlt.A13(view);
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                v6a = new V6B((Function0) this.A01);
                break;
        }
        view.post(v6a);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(view);
            VC6 vc6 = new VC6(view, this, (Function0) this.A01);
            this.A00 = vc6;
            view.postDelayed(vc6, 200L);
        }
    }

    @NeverInline
    public ViewOnAttachStateChangeListenerC62189Uf8(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
