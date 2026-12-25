package X;

import androidx.media3.common.Timeline;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.eKf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87916eKf implements InterfaceC91896fTB {
    public final /* synthetic */ C87920eKj A00;

    public C87916eKf(C87920eKj c87920eKj) {
        this.A00 = c87920eKj;
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        C86215dlG c86215dlG = this.A00.A03.A04;
        C87162e3n c87162e3n = C86215dlG.A05;
        c86215dlG.A01.ErR(3).A01();
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        C87492eBI c87492eBI = this.A00.A03;
        C86215dlG c86215dlG = c87492eBI.A04;
        C87162e3n c87162e3n = C86215dlG.A05;
        InterfaceC91223fHJ interfaceC91223fHJ = c86215dlG.A03;
        ABF Dkm = bw1.Dkm();
        Timeline timeline = c87492eBI.A00;
        timeline.getClass();
        C89547emM c89547emM = ((C87884eK9) interfaceC91223fHJ).A00;
        synchronized (c89547emM.A05) {
            SettableFuture settableFuture = c89547emM.A04;
            settableFuture.getClass();
            C84504dI9 c84504dI9 = new C84504dI9();
            c84504dI9.A01 = Dkm;
            c84504dI9.A00 = timeline;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            settableFuture.set(c84504dI9);
        }
        c86215dlG.A01.ErR(4).A01();
    }
}
