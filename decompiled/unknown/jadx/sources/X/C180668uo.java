package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.8uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180668uo extends C25881Xc implements InterfaceC22840BQv, InterfaceC22841BQw {
    public final C180678up A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C180668uo(Context context, FbUserSession fbUserSession, InterfaceC22914BTz interfaceC22914BTz, C180658un c180658un) {
        super(context, r0);
        C180678up c180678up = new C180678up(fbUserSession, interfaceC22914BTz, c180658un);
        this.A00 = c180678up;
    }

    @Override // X.InterfaceC22840BQv
    public void GHn(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        this.A00.GHn(capabilities);
    }

    @Override // X.InterfaceC22841BQw
    public void GXj(View view) {
        C65054Vlt.A17(view, 0);
        this.A00.GXj(view);
    }

    @Override // android.view.GestureDetector
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        InterfaceC22914BTz interfaceC22914BTz = this.A00.A00;
        if (interfaceC22914BTz != null) {
            interfaceC22914BTz.Fle(motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }
}
