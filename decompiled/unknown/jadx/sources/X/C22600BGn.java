package X;

import android.os.SystemClock;
import androidx.media3.common.Timeline;
import java.util.List;

/* renamed from: X.BGn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22600BGn implements InterfaceC91804fRc {
    public final C22504BBg A00;
    public final BBh A01;
    public final C22505BBi A02;
    public final C22506BBj A03;

    public C22600BGn(C22504BBg c22504BBg, BBh bBh, C22505BBi c22505BBi, C22506BBj c22506BBj) {
        this.A00 = c22504BBg;
        this.A01 = bBh;
        this.A02 = c22505BBi;
        this.A03 = c22506BBj;
    }

    private void A00(C20556A8z c20556A8z, long j) {
        BBh bBh = this.A01;
        long currentTimeMillis = System.currentTimeMillis();
        C7RL c7rl = bBh.A00;
        long A02 = C7RL.A02(c7rl);
        long A01 = C7RL.A01(c7rl);
        long Bks = c7rl.A06.Bks();
        long A00 = C7RL.A00(C7RL.A03(c7rl, 0), A02, A01, Bks);
        long A002 = C7RL.A00(C7RL.A03(c7rl, 1), A02, A01, Bks);
        synchronized (c20556A8z) {
            c20556A8z.A02(A00, A002);
            if (c20556A8z.A04()) {
                c20556A8z.A02 = currentTimeMillis;
                c20556A8z.A01 = AbstractC166118Or.A0A(j);
                A90 a90 = c20556A8z.A07;
                c20556A8z.A03 = a90.A01 ? a90.A00 : -1L;
                A90 a902 = c20556A8z.A06;
                c20556A8z.A00 = a902.A01 ? a902.A00 : -1L;
                if (!c20556A8z.A05) {
                    c20556A8z.A05 = true;
                    for (A91 a91 : c20556A8z.A08) {
                        A91.A00(a91);
                        a91.A00 = SystemClock.elapsedRealtime();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void EvF() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void EvW(AB9 ab9) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void F43(ABX abx) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void F9c() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FHV() {
    }

    @Override // X.InterfaceC91804fRc
    public void FHW(boolean z) {
        if (z) {
            long BdZ = this.A03.A00.A06.BdZ();
            C20556A8z B0g = this.A00.A00.A0L.B0g();
            if (B0g != null) {
                A00(B0g, BdZ);
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public void FM1(C20550A8s c20550A8s, int i) {
        C20556A8z B0g = this.A00.A00.A0L.B0g();
        if (B0g != null) {
            if (i == 1 || i == 0) {
                synchronized (B0g) {
                    C20556A8z.A00(B0g, false, true);
                }
                InterfaceC22952BVu interfaceC22952BVu = this.A02.A00.A06;
                if (interfaceC22952BVu == null || !interfaceC22952BVu.isPlaying()) {
                    return;
                }
                A00(B0g, this.A03.A00.A06.BdZ());
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FM5(C20605AAx c20605AAx) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FNN(C20671ADo c20671ADo) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTB(boolean z, int i) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTQ(C20546A8o c20546A8o) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTd(int i) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTh() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTk(B23 b23) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTo(B23 b23) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTs(boolean z, int i) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FU5(int i) {
    }

    @Override // X.InterfaceC91804fRc
    public void FU6(C22426B7h c22426B7h, C22426B7h c22426B7h2, int i) {
        C20556A8z B0g;
        if (i != 1 || (B0g = this.A00.A00.A0L.B0g()) == null) {
            return;
        }
        synchronized (B0g) {
            C20556A8z.A00(B0g, true, false);
        }
        InterfaceC22952BVu interfaceC22952BVu = this.A02.A00.A06;
        if (interfaceC22952BVu == null || !interfaceC22952BVu.isPlaying()) {
            return;
        }
        A00(B0g, c22426B7h2.A05);
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FYt() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void Ff0() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FjJ() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FlB(Timeline timeline) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void Fm4(AB6 ab6) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void onVideoSizeChanged(C20558A9b c20558A9b) {
    }
}
