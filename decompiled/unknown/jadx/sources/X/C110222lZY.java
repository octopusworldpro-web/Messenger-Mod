package X;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import com.meta.maps.time.Duration;

/* renamed from: X.lZY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110222lZY implements InterfaceC91693fPk {
    public long A00;
    public final ChoreographerFrameCallbackC110093lXT A01;
    public final Handler A02;
    public final Runnable A03;
    public volatile Choreographer A04;
    public volatile InterfaceC110784lic A05;
    public volatile Long A06;
    public volatile boolean A07;

    public C110222lZY(Handler handler) {
        this.A07 = false;
        this.A03 = new RunnableC110698lhE(this);
        this.A01 = new ChoreographerFrameCallbackC110093lXT(this);
        this.A02 = handler;
    }

    public static void A00(C110222lZY c110222lZY) {
        if (c110222lZY.A04 == null) {
            c110222lZY.A02.post(c110222lZY.A03);
        } else {
            c110222lZY.A03.run();
        }
    }

    @Override // X.InterfaceC91693fPk
    public void FDF() {
        if (this.A06 != null) {
            A00(this);
        }
    }

    @Override // X.InterfaceC91693fPk
    public void GVr(Integer num) {
        Long valueOf;
        if (num == null) {
            valueOf = null;
        } else {
            int intValue = num.intValue();
            if (intValue <= 0) {
                throw AnonymousClass001.A0P("Target FPS must be greater than 0");
            }
            valueOf = Long.valueOf(Duration.NANOS_PER_SECOND / intValue);
        }
        this.A06 = valueOf;
    }

    @Override // X.InterfaceC91693fPk
    public void GdZ(InterfaceC110784lic interfaceC110784lic) {
        this.A05 = interfaceC110784lic;
        this.A07 = false;
    }

    @Override // X.InterfaceC91693fPk
    public void onFrameAvailable() {
        if (this.A06 != null) {
            A00(this);
            return;
        }
        InterfaceC110784lic interfaceC110784lic = this.A05;
        if (interfaceC110784lic != null) {
            interfaceC110784lic.G70();
        }
    }

    @Override // X.InterfaceC91693fPk
    public void stop() {
        this.A07 = true;
        this.A05 = null;
    }

    public C110222lZY() {
        this.A07 = false;
        this.A03 = new RunnableC110698lhE(this);
        this.A01 = new ChoreographerFrameCallbackC110093lXT(this);
        this.A02 = new Handler(Looper.getMainLooper());
    }
}
