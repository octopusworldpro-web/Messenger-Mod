package X;

import android.view.Choreographer;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.util.Iterator;

/* renamed from: X.hjy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC98361hjy implements Choreographer.FrameCallback {
    public boolean A00;
    public volatile boolean A01;
    public final /* synthetic */ C99209hyq A02;

    public ChoreographerFrameCallbackC98361hjy(C99209hyq c99209hyq) {
        this.A02 = c99209hyq;
    }

    public final void A00() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        C97307hDt c97307hDt = C97307hDt.A05;
        if (c97307hDt == null) {
            throw AnonymousClass001.A0R("ReactChoreographer needs to be initialized.");
        }
        c97307hDt.A01(this.A02.A01, EnumC95119gXU.A05);
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        C0T4 c0t4 = C98117hYI.A00;
        if (C97684hLa.A00.disableIdleEventDispatchFrameCallbackRearmAndroid() || this.A00) {
            this.A01 = false;
        } else {
            C97307hDt c97307hDt = C97307hDt.A05;
            if (c97307hDt == null) {
                throw AnonymousClass001.A0R("ReactChoreographer needs to be initialized.");
            }
            c97307hDt.A01(this.A02.A01, EnumC95119gXU.A05);
        }
        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, "BatchEventDispatchedListeners", 1927450757);
        try {
            Iterator it = this.A02.A04.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((InterfaceC101252iiK) it.next()).onBatchEventDispatched();
            }
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 997428177);
        } catch (Throwable th) {
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -994325947);
            throw th;
        }
    }
}
