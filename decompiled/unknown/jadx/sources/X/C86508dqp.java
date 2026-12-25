package X;

import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import java.util.Objects;

/* renamed from: X.dqp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86508dqp {
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public boolean A04;
    public final int A05;
    public final /* synthetic */ C86284dmh A06;

    public C86508dqp(C86284dmh c86284dmh, int i) {
        this.A06 = c86284dmh;
        this.A05 = i;
    }

    public void A00() {
        long Bks;
        C86284dmh c86284dmh = this.A06;
        InterfaceC22943BVi interfaceC22943BVi = c86284dmh.A01;
        Timeline Bdp = interfaceC22943BVi.Bdp();
        Object A0D = Bdp.A0E() ? null : Bdp.A0D(interfaceC22943BVi.BdX());
        int Bd9 = interfaceC22943BVi.Bd9();
        int BdA = interfaceC22943BVi.BdA();
        long BdZ = interfaceC22943BVi.BdZ();
        if (A0D == null || Bd9 != -1) {
            Bks = Bd9 != -1 ? interfaceC22943BVi.Bks() : -9223372036854775807L;
        } else {
            C20547A8p c20547A8p = c86284dmh.A02;
            Bdp.A0B(c20547A8p, A0D);
            BdZ -= Util.A0D(c20547A8p.A02);
            Bks = Util.A0D(c20547A8p.A01);
        }
        boolean isPlaying = interfaceC22943BVi.isPlaying();
        if (!isPlaying || Bks == -9223372036854775807L || BdZ < Bks) {
            Handler handler = ((C145477Qr) c86284dmh.A04).A00;
            handler.removeMessages(3);
            if (isPlaying && Bks != -9223372036854775807L) {
                handler.sendEmptyMessageDelayed(3, AbstractC166108Oq.A03((Bks - BdZ) / interfaceC22943BVi.Cxe().A01));
            }
            this.A04 = false;
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.A04 && Objects.equals(A0D, this.A03) && Bd9 == this.A00 && BdA == this.A01) {
            long j = elapsedRealtime - this.A02;
            int i = this.A05;
            if (j >= i) {
                c86284dmh.A05.FhY(new C84336dFB(3, i));
                return;
            }
            return;
        }
        this.A04 = true;
        this.A02 = elapsedRealtime;
        this.A03 = A0D;
        this.A00 = Bd9;
        this.A01 = BdA;
        Handler handler2 = ((C145477Qr) c86284dmh.A04).A00;
        handler2.removeMessages(3);
        handler2.sendEmptyMessageDelayed(3, this.A05);
    }
}
