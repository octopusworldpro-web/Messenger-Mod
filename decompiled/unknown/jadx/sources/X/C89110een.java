package X;

import android.view.AttachedSurfaceControl;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.een, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89110een implements InterfaceC81732cRB {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public C85107dSn A05;
    public boolean A06;
    public long A07;
    public SurfaceControl.OnJankDataListenerRegistration A08;
    public final SurfaceControl.OnJankDataListener A09 = new SurfaceControlOnJankDataListenerC87516eDE(this);
    public volatile C85872dfN A0A;

    public static void A06(C89110een c89110een) {
        long j = c89110een.A04;
        long j2 = c89110een.A02;
        long j3 = c89110een.A01;
        long j4 = c89110een.A00;
        long j5 = c89110een.A03;
        C85107dSn c85107dSn = new C85107dSn();
        c85107dSn.A04 = j;
        c85107dSn.A02 = j2;
        c85107dSn.A01 = j3;
        c85107dSn.A00 = j4;
        c85107dSn.A03 = j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89110een.A05 = c85107dSn;
    }

    public boolean A0D() {
        return this.A06;
    }

    @Override // X.InterfaceC81732cRB
    public C85107dSn DUo() {
        if (this.A06) {
            SurfaceControl.OnJankDataListenerRegistration onJankDataListenerRegistration = this.A08;
            if (onJankDataListenerRegistration != null) {
                onJankDataListenerRegistration.flush();
            }
            A06(this);
        }
        return this.A05;
    }

    @Override // X.InterfaceC81732cRB
    public void G9a() {
        if (this.A06) {
            SurfaceControl.OnJankDataListenerRegistration onJankDataListenerRegistration = this.A08;
            if (onJankDataListenerRegistration != null) {
                onJankDataListenerRegistration.flush();
            }
            A06(this);
            this.A04 = 0L;
            this.A02 = 0L;
            this.A01 = 0L;
            this.A00 = 0L;
            this.A03 = 0L;
        }
    }

    @Override // X.InterfaceC81732cRB
    public void GQa(C85872dfN c85872dfN) {
        this.A0A = c85872dfN;
    }

    @Override // X.InterfaceC81732cRB
    public void GdU(SurfaceView surfaceView) {
        Executor A16 = AbstractC81185cHp.A16(surfaceView);
        C65054Vlt.A0r(A16);
        AttachedSurfaceControl rootSurfaceControl = surfaceView.getRootSurfaceControl();
        if (rootSurfaceControl == null) {
            throw AnonymousClass001.A0R("Root surface control not available");
        }
        this.A04 = 0L;
        this.A02 = 0L;
        this.A01 = 0L;
        this.A00 = 0L;
        this.A03 = 0L;
        this.A07 = 0L;
        this.A08 = rootSurfaceControl.registerOnJankDataListener(A16, this.A09);
        this.A06 = true;
    }

    @Override // X.InterfaceC81732cRB
    public void stop() {
        this.A06 = false;
        SurfaceControl.OnJankDataListenerRegistration onJankDataListenerRegistration = this.A08;
        if (onJankDataListenerRegistration != null) {
            onJankDataListenerRegistration.flush();
            onJankDataListenerRegistration.removeAfter(this.A07);
        }
        this.A08 = null;
        A06(this);
    }
}
