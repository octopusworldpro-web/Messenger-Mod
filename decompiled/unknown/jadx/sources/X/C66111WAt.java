package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;

/* renamed from: X.WAt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66111WAt extends FrameLayout {
    public final /* synthetic */ ImageButton A00;
    public final /* synthetic */ MsgrQuicksnapCountdownGameFragment A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66111WAt(Context context, ImageButton imageButton, MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment) {
        super(context);
        this.A01 = msgrQuicksnapCountdownGameFragment;
        this.A00 = imageButton;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r4.getY() >= r2.getBottom()) goto L19;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = this.A01;
        int i = MsgrQuicksnapCountdownGameFragment.A0K;
        if (msgrQuicksnapCountdownGameFragment.A07) {
            return true;
        }
        C62075Uat c62075Uat = msgrQuicksnapCountdownGameFragment.A02;
        if (c62075Uat == null || !AbstractC166108Oq.A1a(c62075Uat.A08)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        ImageButton imageButton = this.A00;
        boolean z = imageButton.getVisibility() == 0 && motionEvent.getX() >= ((float) imageButton.getLeft()) && motionEvent.getX() < ((float) imageButton.getRight()) && motionEvent.getY() >= AbstractC65048Vlm.A05(imageButton);
        return !z;
    }
}
