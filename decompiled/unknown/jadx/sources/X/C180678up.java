package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180678up extends GestureDetector.SimpleOnGestureListener implements InterfaceC22840BQv, InterfaceC22841BQw {
    public final InterfaceC22914BTz A00;
    public final FbUserSession A01;
    public final C180658un A02;
    public final List A03;
    public final List A04;

    public C180678up(FbUserSession fbUserSession, InterfaceC22914BTz interfaceC22914BTz, C180658un c180658un) {
        this.A01 = fbUserSession;
        this.A02 = c180658un;
        this.A00 = interfaceC22914BTz;
        this.A03 = AbstractC57732wO.A0O(new InterfaceC22840BQv[]{null, (InterfaceC22840BQv) (interfaceC22914BTz instanceof InterfaceC22840BQv ? interfaceC22914BTz : null)});
        this.A04 = AbstractC57732wO.A0O(new InterfaceC22841BQw[]{null, (InterfaceC22841BQw) (interfaceC22914BTz instanceof InterfaceC22841BQw ? interfaceC22914BTz : null)});
    }

    @Override // X.InterfaceC22840BQv
    public void GHn(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            ((InterfaceC22840BQv) it.next()).GHn(capabilities);
        }
    }

    @Override // X.InterfaceC22841BQw
    public void GXj(View view) {
        C65054Vlt.A17(view, 0);
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            ((InterfaceC22841BQw) it.next()).GXj(view);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return (this.A02 == null && this.A00 == null) ? false : true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        InterfaceC22914BTz interfaceC22914BTz = this.A00;
        if (interfaceC22914BTz == null || !interfaceC22914BTz.ENq(motionEvent)) {
            return;
        }
        interfaceC22914BTz.onLongPress(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C180658un c180658un = this.A02;
        if (c180658un == null) {
            return false;
        }
        c180658un.A00.AtP(DeactivatePluginsAndSoftInputEvent.A03);
        return true;
    }
}
