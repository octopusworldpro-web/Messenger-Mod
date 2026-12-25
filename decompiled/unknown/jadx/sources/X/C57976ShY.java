package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57976ShY implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C57976ShY(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                ((C68661XWm) this.A02).A03.post(new SD6((java.util.Set) this.A01, (Function0) this.A00));
                break;
            case 1:
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.A02;
                if (!viewTreeObserver.isAlive()) {
                    viewTreeObserver = ((View) this.A01).getViewTreeObserver();
                }
                viewTreeObserver.removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A00);
                break;
            default:
                C65054Vlt.A13(lifecycleOwner);
                C58128Sk3 c58128Sk3 = (C58128Sk3) this.A02;
                Sl3 sl3 = (Sl3) this.A00;
                C51928PoC c51928PoC = sl3.A00;
                if (c51928PoC != null) {
                    c51928PoC.A06();
                }
                sl3.A00 = null;
                C58128Sk3.A03((ThreadKey) this.A01, sl3, c58128Sk3);
                AbstractC213619x.A0w(this, lifecycleOwner);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
