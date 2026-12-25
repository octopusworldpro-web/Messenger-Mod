package X;

import android.content.Context;
import android.view.MotionEvent;
import com.facebook.messaging.xma.ui.XMALinearLayout;

/* renamed from: X.QZn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53330QZn extends XMALinearLayout {
    public Context A00;
    public C29362FRx A01;
    public R8A A02;
    public R8B A03;
    public static final AnonymousClass122 A05 = new AnonymousClass122(new C13M("android.intent.action.DIAL"));
    public static final AnonymousClass122 A04 = new AnonymousClass122(new C13M("android.intent.action.SENDTO"));

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
