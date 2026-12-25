package X;

import android.view.MotionEvent;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.SmJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58260SmJ implements InterfaceC64383Vaq {
    public final /* synthetic */ MontageViewerFragment A00;

    public C58260SmJ(MontageViewerFragment montageViewerFragment) {
        this.A00 = montageViewerFragment;
    }

    @Override // X.InterfaceC64383Vaq
    public final boolean AZr(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            AbstractC58483SqM abstractC58483SqM = this.A00.A0R;
            if (abstractC58483SqM == null) {
                C65054Vlt.A1C("viewPager");
                throw C0PS.createAndThrow();
            }
            abstractC58483SqM.requestDisallowInterceptTouchEvent(false);
        }
        MontageViewerFragment montageViewerFragment = this.A00;
        AbstractC58483SqM abstractC58483SqM2 = montageViewerFragment.A0R;
        if (abstractC58483SqM2 == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        if (abstractC58483SqM2.A00 || montageViewerFragment.A25()) {
            return false;
        }
        C0PU A07 = MontageViewerFragment.A07(montageViewerFragment);
        if (A07 instanceof InterfaceC64383Vaq) {
            return ((InterfaceC64383Vaq) A07).AZr(motionEvent);
        }
        return true;
    }
}
