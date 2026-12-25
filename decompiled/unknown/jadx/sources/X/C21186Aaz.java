package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.messaging.rtc.incall.impl.multiparticipant.MultiParticipantView;

/* renamed from: X.Aaz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21186Aaz extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ C21899AsV A00;

    public C21186Aaz(C21899AsV c21899AsV) {
        this.A00 = c21899AsV;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        C21899AsV c21899AsV = this.A00;
        C21192Ab5 c21192Ab5 = c21899AsV.A02;
        if (c21192Ab5 != null) {
            MultiParticipantView multiParticipantView = c21192Ab5.A00;
            if (((C52029Ppu) AbstractC213519w.A0l(multiParticipantView.A07)).A04()) {
                multiParticipantView.playSoundEffect(0);
            }
        }
        return c21899AsV.A02 != null;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C21899AsV c21899AsV = this.A00;
        C21192Ab5 c21192Ab5 = c21899AsV.A02;
        if (c21192Ab5 != null) {
            MultiParticipantView multiParticipantView = c21192Ab5.A00;
            if (((C52029Ppu) AbstractC213519w.A0l(multiParticipantView.A07)).A05()) {
                multiParticipantView.playSoundEffect(0);
            }
        }
        return c21899AsV.A02 != null;
    }
}
