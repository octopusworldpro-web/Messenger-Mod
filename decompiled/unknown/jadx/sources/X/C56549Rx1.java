package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import com.facebook.quicksilver.webviewprocess.QuicksilverMainProcessWebView;
import java.util.Iterator;

/* renamed from: X.Rx1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56549Rx1 implements InterfaceC91720fQC {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CoplayPlayerView A01;

    public C56549Rx1(FbUserSession fbUserSession, CoplayPlayerView coplayPlayerView) {
        this.A01 = coplayPlayerView;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91720fQC
    public void FVq(int i) {
        QXL qxl = this.A01.A03;
        if (qxl != null) {
            qxl.A00 = i;
            QXL.A04(qxl);
        }
    }

    @Override // X.InterfaceC91720fQC
    public void FdZ() {
    }

    @Override // X.InterfaceC91720fQC
    public void Fda() {
    }

    @Override // X.InterfaceC91720fQC
    public void Fdd() {
        CoplayPlayerView coplayPlayerView = this.A01;
        QXL qxl = coplayPlayerView.A03;
        if (qxl != null) {
            C21574AkZ A02 = QXL.A02(qxl);
            A02.A05 = true;
            Iterator it = A02.A0D.iterator();
            while (it.hasNext()) {
                ((AbstractC54562Qyx) it.next()).A00();
            }
            AbstractC51770PlM.A0S(qxl.A03).A09(C0PC.A01);
            QXL.A04(qxl);
        }
        coplayPlayerView.A02();
    }

    @Override // X.InterfaceC91720fQC
    public void Fde(String str) {
        CoplayPlayerView coplayPlayerView = this.A01;
        coplayPlayerView.A07 = str;
        ((C55228RQt) coplayPlayerView.A0A.DrS()).A01(EnumC53951QnM.A0H, this.A00).A00();
        QuicksilverMainProcessWebView quicksilverMainProcessWebView = coplayPlayerView.A05;
        if (quicksilverMainProcessWebView != null) {
            ((AbstractC83695d1D) quicksilverMainProcessWebView).A03 = str;
            quicksilverMainProcessWebView.A0D(str, null);
        }
    }

    @Override // X.InterfaceC91720fQC
    public void onGameReady() {
        CoplayPlayerView coplayPlayerView = this.A01;
        QXL qxl = coplayPlayerView.A03;
        if (qxl != null) {
            qxl.A0P = false;
            qxl.A0S = false;
            QXL.A04(qxl);
        }
        Handler handler = coplayPlayerView.A00;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        QuicksilverMainProcessWebView quicksilverMainProcessWebView = coplayPlayerView.A05;
        if (quicksilverMainProcessWebView != null) {
            ((AbstractC83695d1D) quicksilverMainProcessWebView).A05 = true;
        }
    }
}
