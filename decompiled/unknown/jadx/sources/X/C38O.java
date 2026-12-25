package X;

import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* renamed from: X.38O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38O extends AbstractC65232VpC {
    public String A00;
    public final GestureDetector A01;
    public final Context A02;
    public final Handler A03;
    public final C38J A04;
    public final C38N A05;
    public final InterfaceC07450cF A06;

    public C38O(Context context, Handler handler, C38J c38j, C38N c38n, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(interfaceC07450cF, 3);
        this.A02 = context;
        this.A03 = handler;
        this.A04 = c38j;
        this.A06 = interfaceC07450cF;
        this.A05 = c38n;
        this.A01 = new GestureDetector(context, this, handler);
        Object DrS = interfaceC07450cF.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = (String) DrS;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = (String) DrS;
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0017, code lost:
    
        if (r2.A0A.contains(r1) == false) goto L7;
     */
    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        String str = this.A00;
        C38J c38j = this.A04;
        C65054Vlt.A17(c38j, 3);
        boolean z = (motionEvent == null || str == null) ? false : true;
        C38N c38n = this.A05;
        EnumC131716k1 enumC131716k1 = Math.abs(f) > Math.abs(f2) ? f > 0.0f ? EnumC131716k1.TOUCH_MOVED_RIGHT : EnumC131716k1.TOUCH_MOVED_LEFT : f2 > 0.0f ? EnumC131716k1.TOUCH_MOVED_DOWN : EnumC131716k1.TOUCH_MOVED_UP;
        MotionEvent motionEvent3 = motionEvent2;
        if (c38j.A0B) {
            motionEvent3 = motionEvent;
        }
        boolean A03 = c38n.A03(motionEvent3, enumC131716k1, motionEvent != null ? motionEvent2.getEventTime() - motionEvent.getDownTime() : 0L, z);
        if (c38j.A07) {
            return A03;
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        this.A05.A03(motionEvent, EnumC131716k1.LONG_TOUCHED, ViewConfiguration.getLongPressTimeout(), true);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A05.A03(motionEvent, EnumC131716k1.TOUCH_UP, motionEvent.getEventTime() - motionEvent.getDownTime(), true);
    }
}
