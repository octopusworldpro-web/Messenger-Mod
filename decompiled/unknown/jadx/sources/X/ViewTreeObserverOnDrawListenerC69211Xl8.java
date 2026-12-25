package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xl8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnDrawListenerC69211Xl8 implements ViewTreeObserver.OnDrawListener {
    public final View A00;
    public final Function0 A01;
    public final /* synthetic */ C70157Y3m A02;

    public ViewTreeObserverOnDrawListenerC69211Xl8(View view, C70157Y3m c70157Y3m, Function0 function0) {
        C65054Vlt.A0v(function0);
        this.A02 = c70157Y3m;
        this.A00 = view;
        this.A01 = function0;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        C70157Y3m c70157Y3m = this.A02;
        if (c70157Y3m.A01) {
            this.A00.post(new RunnableC70387YDi(this));
            return;
        }
        c70157Y3m.A01 = true;
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            throw AnonymousClass001.A0Q();
        }
        new Handler(myLooper).postAtFrontOfQueue(new RunnableC70386YDh(this));
    }
}
