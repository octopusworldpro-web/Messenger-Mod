package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.By1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24279By1 extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;

    public C24279By1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                if (f2 <= 1000.0f) {
                    return false;
                }
                function0 = ((C59724TQx) this.A00).A04;
                break;
            case 1:
                if (f2 <= 1000.0f) {
                    return false;
                }
                function0 = ((TY0) this.A00).A05;
                break;
            case 2:
                if (f2 >= -1000.0f) {
                    return false;
                }
                function0 = ((CP2) this.A00).A03;
                break;
            case 3:
                if (f2 <= 1000.0f) {
                    return false;
                }
                ((CPA) this.A00).A05.AtP(new QuickSendDismissEvent("close"));
                return true;
            default:
                if (f2 <= 1000.0f) {
                    return false;
                }
                C51192jn c51192jn = CQS.A08;
                return true;
        }
        function0.invoke();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                if (f2 >= -50.0f) {
                    return false;
                }
                function0 = ((C59724TQx) this.A00).A04;
                break;
            case 1:
                if (f2 >= -50.0f) {
                    return false;
                }
                function0 = ((TY0) this.A00).A05;
                break;
            case 2:
                if (f2 <= 50.0f) {
                    return false;
                }
                function0 = ((CP2) this.A00).A03;
                break;
            case 3:
                if (f2 >= -50.0f) {
                    return false;
                }
                ((CPA) this.A00).A05.AtP(new QuickSendDismissEvent("close"));
                return true;
            default:
                if (f2 >= -50.0f) {
                    return false;
                }
                C51192jn c51192jn = CQS.A08;
                return true;
        }
        function0.invoke();
        return true;
    }
}
