package X;

import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YSN implements InterfaceC102348j4H {
    public static final YSN A00 = new YSN();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r1 != 3) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        if (r7.getY() < (r6.getHeight() + r4)) goto L14;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        WXX wxx;
        View view = (View) obj;
        MotionEvent motionEvent = (MotionEvent) obj2;
        C65054Vlt.A13(view);
        C65054Vlt.A14(motionEvent);
        if (Build.VERSION.SDK_INT >= 34) {
            Object tag = view.getRootView().getTag(2131430453);
            if ((tag instanceof WXX) && (wxx = (WXX) tag) != null) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    wxx.A0H();
                } else if (actionMasked == 2) {
                    float f = -AbstractC166128Os.A03(view);
                    if (motionEvent.getX() >= f) {
                        if (motionEvent.getY() >= f) {
                            if (motionEvent.getX() < view.getWidth() + r4) {
                            }
                        }
                    }
                    wxx.A0G();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
