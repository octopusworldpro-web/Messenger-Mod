package X;

import androidx.media3.common.Timeline;
import java.util.List;

/* renamed from: X.eJI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87832eJI implements InterfaceC91804fRc {
    public final /* synthetic */ InterfaceC22952BVu A00;
    public final /* synthetic */ C85L A01;
    public final /* synthetic */ C7RL A02;

    public C87832eJI(InterfaceC22952BVu interfaceC22952BVu, C85L c85l, C7RL c7rl) {
        this.A00 = interfaceC22952BVu;
        this.A01 = c85l;
        this.A02 = c7rl;
    }

    private void A00() {
        InterfaceC22952BVu interfaceC22952BVu;
        C85L c85l;
        C7RL c7rl = this.A02;
        if (c7rl.A05 == this && (interfaceC22952BVu = this.A00) == c7rl.A06 && (c85l = this.A01) == c7rl.A0K) {
            boolean isPlaying = interfaceC22952BVu.isPlaying();
            interfaceC22952BVu.CxJ();
            c85l.A02(isPlaying, interfaceC22952BVu.Cxm());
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
        A00();
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FM1(C20550A8s c20550A8s, int i) {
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
    public void FTs(boolean z, int i) {
        A00();
    }

    @Override // X.InterfaceC91804fRc
    public void FU5(int i) {
        InterfaceC22952BVu interfaceC22952BVu;
        C85L c85l;
        boolean z;
        int i2;
        boolean z2;
        C7RL c7rl = this.A02;
        if (c7rl.A05 == this && (interfaceC22952BVu = this.A00) == c7rl.A06 && (c85l = this.A01) == c7rl.A0K) {
            if (i == 1) {
                synchronized (c85l) {
                    z2 = c85l.A02;
                }
                if (z2) {
                    return;
                }
                C7RL.A0K(C7RL.A07(c7rl), c7rl);
                return;
            }
            if (i == 2) {
                synchronized (c85l) {
                    z = c85l.A02;
                }
                if (z) {
                    return;
                }
                synchronized (c85l) {
                    c85l.A03 = false;
                    c85l.A02 = true;
                    i2 = c85l.A00 + 1;
                    c85l.A00 = i2;
                }
                boolean isPlaying = interfaceC22952BVu.isPlaying();
                interfaceC22952BVu.CxJ();
                c85l.A01(i2, interfaceC22952BVu.Cxm(), isPlaying);
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FU6(C22426B7h c22426B7h, C22426B7h c22426B7h2, int i) {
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
