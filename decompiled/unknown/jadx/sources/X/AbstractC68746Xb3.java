package X;

import android.view.View;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xb3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68746Xb3 {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.Xm9] */
    public static final C69269Xm9 A00(final Function0 function0) {
        return new OnBackInvokedCallback() { // from class: X.Xm9
            @Override // android.window.OnBackInvokedCallback
            public final void onBackInvoked() {
                AbstractC68746Xb3.A03(Function0.this);
            }
        };
    }

    public static final void A01(Object obj, View view) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (!(obj instanceof OnBackInvokedCallback) || (findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, (OnBackInvokedCallback) obj);
    }

    public static final void A02(Object obj, View view) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (!(obj instanceof OnBackInvokedCallback) || (findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj);
    }

    public static final void A03(Function0 function0) {
        function0.invoke();
    }
}
