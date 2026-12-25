package X;

import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;

/* renamed from: X.Aue, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22021Aue implements InterfaceC22943BVi {
    public final C20596AAo A00 = new C20596AAo();

    public void A0N(int i, long j) {
        InterfaceC81919cUH interfaceC81919cUH;
        Runnable runnableC20635ACb;
        C20595AAn c20595AAn = (C20595AAn) this;
        C20595AAn.A0G(c20595AAn);
        if (i != -1) {
            C9rK.A04(AbstractC166118Or.A1Q(i));
            Timeline timeline = c20595AAn.A0F.A06;
            if (timeline.A0E() || i < timeline.A01()) {
                c20595AAn.A0m.Eqw();
                c20595AAn.A02++;
                if (!c20595AAn.EXh()) {
                    C20595AAn.A0G(c20595AAn);
                    int i2 = c20595AAn.A0F.A01 != 1 ? 2 : 1;
                    int BdU = c20595AAn.BdU();
                    ABD A03 = c20595AAn.A0F.A03(i2);
                    if (i2 == 1) {
                        A03 = A03.A0A(false);
                    }
                    ABD A09 = C20595AAn.A09(C20595AAn.A05(timeline, c20595AAn, i, j), timeline, c20595AAn, A03);
                    c20595AAn.A0l.GDq(timeline, i, Util.A0C(j));
                    C20595AAn.A0J(c20595AAn, A09, 1, BdU, C20595AAn.A01(c20595AAn, A09), true);
                    return;
                }
                C7RD.A04("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                boolean z = c20595AAn.A0l instanceof ABJ;
                ABD abd = c20595AAn.A0F;
                if (z) {
                    ABK abk = new ABK();
                    abk.A02 = abd;
                    abk.A00(1);
                    C20595AAn c20595AAn2 = ((ABC) c20595AAn.A0k).A00;
                    interfaceC81919cUH = c20595AAn2.A0h;
                    runnableC20635ACb = new RunnableC20635ACb(c20595AAn2, abk);
                } else {
                    C81918cUG c81918cUG = new C81918cUG();
                    c81918cUG.A02 = abd;
                    c81918cUG.A00(1);
                    C20595AAn c20595AAn3 = ((ABB) c20595AAn.A0j).A00;
                    interfaceC81919cUH = c20595AAn3.A0h;
                    runnableC20635ACb = new RunnableC81917cUF(c20595AAn3, c81918cUG);
                }
                AbstractC166108Oq.A1R(runnableC20635ACb, interfaceC81919cUH);
            }
        }
    }

    @Override // X.InterfaceC22943BVi
    public final void GDo(long j) {
        A0N(BdU(), j);
    }

    @Override // X.InterfaceC22943BVi
    public final boolean isPlaying() {
        return Cxm() == 3 && CxJ() && Cxn() == 0;
    }
}
