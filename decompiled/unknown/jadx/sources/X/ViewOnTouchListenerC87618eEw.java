package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.photos.editing.widget.LayerEditText;

/* renamed from: X.eEw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87618eEw implements View.OnTouchListener {
    public final /* synthetic */ C83507cx5 A00;

    public ViewOnTouchListenerC87618eEw(C83507cx5 c83507cx5) {
        this.A00 = c83507cx5;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        C83507cx5 c83507cx5 = this.A00;
        if (c83507cx5.A0H) {
            PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
            LayerEditText layerEditText = c83507cx5.A0E;
            RectF A00 = C83507cx5.A00(layerEditText);
            LayerEditText layerEditText2 = c83507cx5.A0C;
            RectF A002 = C83507cx5.A00(layerEditText2);
            A002.offset(0.0f, A00.height());
            LayerEditText layerEditText3 = c83507cx5.A0D;
            RectF A003 = C83507cx5.A00(layerEditText3);
            A003.offset(0.0f, A00.height());
            if (!A00.contains(pointF.x, pointF.y)) {
                if (A002.contains(pointF.x, pointF.y)) {
                    layerEditText = layerEditText2;
                } else if (A003.contains(pointF.x, pointF.y)) {
                    layerEditText = layerEditText3;
                }
            }
            C83507cx5.A02(layerEditText, c83507cx5);
            return true;
        }
        return false;
    }
}
