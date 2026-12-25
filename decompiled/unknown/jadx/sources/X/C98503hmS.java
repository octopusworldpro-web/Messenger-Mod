package X;

import androidx.compose.foundation.pager.PagerState;

/* renamed from: X.hmS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98503hmS implements InterfaceC101543iqU, InterfaceC101136igL {
    public final /* synthetic */ PagerState A00;
    public final /* synthetic */ InterfaceC101136igL A01;

    public C98503hmS(InterfaceC101136igL interfaceC101136igL, PagerState pagerState) {
        this.A00 = pagerState;
        this.A01 = interfaceC101136igL;
    }

    @Override // X.InterfaceC101543iqU
    public int AYp(int i) {
        PagerState pagerState = this.A00;
        return (int) (C1IJ.A0A(AbstractC96303gu2.A00(pagerState) + C23H.A02((((i - pagerState.A0A()) * pagerState.A0B()) - (PagerState.A00(pagerState) * pagerState.A0B())) + 0.0f), pagerState.A08, pagerState.A07) - AbstractC96303gu2.A00(pagerState));
    }

    @Override // X.InterfaceC101543iqU
    public int ByY() {
        return this.A00.A02;
    }

    @Override // X.InterfaceC101543iqU
    public int ByZ() {
        return this.A00.A03;
    }

    @Override // X.InterfaceC101543iqU
    public int CJJ() {
        return ((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0l(PagerState.A03(this.A00).A0D))).A01;
    }

    @Override // X.InterfaceC101136igL
    public float GDC(float f) {
        return this.A01.GDC(f);
    }

    @Override // X.InterfaceC101543iqU
    public void Gcz(int i, int i2) {
        this.A00.A0D(i, i2 / r1.A0B(), true);
    }

    @Override // X.InterfaceC101543iqU
    public int getItemCount() {
        return this.A00.A09();
    }
}
