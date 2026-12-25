package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class XJ7 {
    public final /* synthetic */ Xp7 A00;

    public XJ7(Xp7 xp7) {
        this.A00 = xp7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r0 <= 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean A00(MotionEvent motionEvent, View view) {
        int i;
        ViewOnTouchListenerC69196Xkr viewOnTouchListenerC69196Xkr = this.A00.A00;
        if (viewOnTouchListenerC69196Xkr == null || !viewOnTouchListenerC69196Xkr.A04) {
            return null;
        }
        boolean z = true;
        if (motionEvent.getAction() == 0) {
            viewOnTouchListenerC69196Xkr.A00 = motionEvent.getX();
            viewOnTouchListenerC69196Xkr.A01 = motionEvent.getY();
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
                viewOnTouchListenerC69196Xkr.A03 = true;
            }
        }
        if (motionEvent.getAction() == 2) {
            float A00 = AbstractC166108Oq.A00(motionEvent.getX(), viewOnTouchListenerC69196Xkr.A00);
            float A002 = AbstractC166108Oq.A00(motionEvent.getY(), viewOnTouchListenerC69196Xkr.A01);
            String str = viewOnTouchListenerC69196Xkr.A02;
            if (AbstractC23092Baa.A00(45).equals(str)) {
                if (A002 <= 10.0f || A00 >= 5.0f) {
                    i = (A002 > 20.0f ? 1 : (A002 == 20.0f ? 0 : -1));
                }
                return true;
            }
            if (AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER).equals(str)) {
                if (A00 <= 10.0f || A002 >= 5.0f) {
                    i = (A00 > 20.0f ? 1 : (A00 == 20.0f ? 0 : -1));
                }
                return true;
            }
            if (A00 <= 10.0f && A002 <= 10.0f) {
                z = false;
            }
            return Boolean.valueOf(z);
        }
        return false;
    }
}
