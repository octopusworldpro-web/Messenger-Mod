package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;

/* renamed from: X.1Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C25881Xc extends GestureDetector {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25881Xc(Context context, GestureDetector.OnGestureListener onGestureListener) {
        super(context, onGestureListener, new Handler(Looper.getMainLooper()));
        C65054Vlt.A17(context, 0);
    }
}
