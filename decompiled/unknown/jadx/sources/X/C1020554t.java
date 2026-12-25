package X;

import android.app.Application;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.54t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1020554t extends GestureDetector.SimpleOnGestureListener {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        Application application = this.A00;
        if (((C9z2) AbstractC213819z.A0S(application, 33071)).A05) {
            return false;
        }
        C7BY c7by = (C7BY) AbstractC213519w.A0l(this.A02);
        C65054Vlt.A13(this.A01);
        C7BY.A01(application, c7by, 5505234);
        C7BY.A01(application, c7by, 5509037);
        return false;
    }
}
