package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import com.facebook.common.draggableview.DraggableViewContainer;
import java.util.Iterator;

/* renamed from: X.Aai, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21171Aai extends AbstractC65232VpC {
    public final Scroller A00;
    public final /* synthetic */ DraggableViewContainer A01;

    public C21171Aai(DraggableViewContainer draggableViewContainer) {
        this.A01 = draggableViewContainer;
        this.A00 = new Scroller(draggableViewContainer.getContext());
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        DraggableViewContainer draggableViewContainer = this.A01;
        draggableViewContainer.A03 = (int) motionEvent.getX();
        draggableViewContainer.A04 = (int) motionEvent.getY();
        return true;
    }

    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        DraggableViewContainer draggableViewContainer = this.A01;
        C65253Vpa A00 = DraggableViewContainer.A00(draggableViewContainer);
        Scroller scroller = this.A00;
        scroller.abortAnimation();
        View view = draggableViewContainer.A0A;
        if (view != null) {
            int i = A00.A01;
            int i2 = A00.A02;
            int i3 = A00.A03;
            int i4 = A00.A00;
            scroller.fling(AbstractC166128Os.A02(view), AbstractC166128Os.A04(view), (int) f, (int) f2, i, i2, i3, i4);
            if (scroller.getFinalX() > ((i + i2) >> 1)) {
                i = i2;
            }
            if (scroller.getFinalY() > ((i3 + i4) >> 1)) {
                i3 = i4;
            }
            scroller.getFinalX();
            DraggableViewContainer.A05(draggableViewContainer, Double.valueOf(f), Double.valueOf(f2), i, i3);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        Iterator it = this.A01.A0L.iterator();
        while (it.hasNext()) {
            ((BUK) it.next()).Anl();
        }
    }

    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A14(motionEvent2);
        int x = (int) motionEvent2.getX();
        int y = (int) motionEvent2.getY();
        DraggableViewContainer draggableViewContainer = this.A01;
        if (draggableViewContainer.A0A == null) {
            return false;
        }
        double d = x - draggableViewContainer.A03;
        double d2 = y - draggableViewContainer.A04;
        draggableViewContainer.A03 = x;
        draggableViewContainer.A04 = y;
        C21167Aae c21167Aae = draggableViewContainer.A0J;
        double d3 = c21167Aae.A09.A00 + d;
        C21167Aae c21167Aae2 = draggableViewContainer.A0K;
        double d4 = c21167Aae2.A09.A00 + d2;
        c21167Aae.A01(d3);
        c21167Aae2.A01(d4);
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        Iterator it = this.A01.A0L.iterator();
        while (it.hasNext()) {
            ((BUK) it.next()).Anp();
        }
        return false;
    }
}
