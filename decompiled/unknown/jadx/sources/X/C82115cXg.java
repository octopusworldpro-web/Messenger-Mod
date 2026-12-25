package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.cXg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82115cXg extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ A5E A01;

    public C82115cXg(View view, A5E a5e) {
        this.A00 = view;
        this.A01 = a5e;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
        if (this.A00.isAttachedToWindow()) {
            A5E a5e = this.A01;
            a5e.A00 = true;
            a5e.A02.invoke();
        }
    }
}
