package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36791v6 {
    public DefaultLifecycleObserver A00;
    public LifecycleOwner A01;
    public InterfaceC91480fLf A02;
    public C108645bN A03;
    public boolean A04;
    public boolean A06;
    public boolean A07;
    public final Handler A08 = new Handler(Looper.getMainLooper());
    public boolean A05 = true;
    public final AtomicInteger A09 = new AtomicInteger();

    public static final void A00(C36791v6 c36791v6) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C108645bN c108645bN;
        InterfaceC91480fLf interfaceC91480fLf = c36791v6.A02;
        if (interfaceC91480fLf != null && (c108645bN = c36791v6.A03) != null) {
            c108645bN.G64(interfaceC91480fLf);
        }
        DefaultLifecycleObserver defaultLifecycleObserver = c36791v6.A00;
        if (defaultLifecycleObserver != null && (lifecycleOwner = c36791v6.A01) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(defaultLifecycleObserver);
        }
        c36791v6.A02 = null;
        c36791v6.A00 = null;
        c36791v6.A03 = null;
        c36791v6.A01 = null;
    }

    public static final void A01(C36791v6 c36791v6, final Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            c36791v6.A08.post(new Runnable() { // from class: X.3zJ
                public static final String __redex_internal_original_name = "MetaAiTabVoiceModeToolbarObserver$runOnMainThread$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Function0.this.invoke();
                }
            });
        }
    }
}
