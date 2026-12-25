package X;

import androidx.compose.foundation.pager.PagerState;

/* renamed from: X.hmC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98487hmC implements InterfaceC101439inz {
    public int A00;
    public PagerState A01;

    @Override // X.InterfaceC101439inz
    public int ByV() {
        return Math.max(0, this.A01.A02 - this.A00);
    }

    @Override // X.InterfaceC101439inz
    public boolean C5Y() {
        return AbstractC166108Oq.A1a(PagerState.A03(this.A01).A0D);
    }

    @Override // X.InterfaceC101439inz
    public int CJ5() {
        return Math.min(this.A01.A09() - 1, ((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0l(PagerState.A03(this.A01).A0D))).A01 + this.A00);
    }

    @Override // X.InterfaceC101439inz
    public int Ecw() {
        int i;
        PagerState pagerState = this.A01;
        if (PagerState.A03(pagerState).A0D.size() == 0) {
            return 0;
        }
        C98686hpU c98686hpU = (C98686hpU) ((InterfaceC100994ids) pagerState.A0T.getValue());
        EnumC28074EDt enumC28074EDt = c98686hpU.A08;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
        InterfaceC101444io4 interfaceC101444io4 = c98686hpU.A0C;
        int A0P = (int) AbstractC92361faq.A0P(AbstractC27624Dw4.A0E(interfaceC101444io4.getWidth(), interfaceC101444io4.getHeight()), enumC28074EDt, enumC28074EDt2);
        int i2 = PagerState.A03(pagerState).A04 + PagerState.A03(pagerState).A05;
        if (i2 == 0 || (i = A0P / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // X.InterfaceC101439inz
    public int getItemCount() {
        return this.A01.A09();
    }
}
