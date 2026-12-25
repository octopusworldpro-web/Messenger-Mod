package X;

import androidx.compose.foundation.lazy.LazyListState;

/* renamed from: X.hmB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98486hmB implements InterfaceC101439inz {
    public int A00;
    public LazyListState A01;

    @Override // X.InterfaceC101439inz
    public int ByV() {
        return Math.max(0, this.A01.A0A.A03.CF9() - this.A00);
    }

    @Override // X.InterfaceC101439inz
    public boolean C5Y() {
        return AbstractC166108Oq.A1a(C98684hpS.A00(this.A01));
    }

    @Override // X.InterfaceC101439inz
    public int CJ5() {
        return Math.min(getItemCount() - 1, ((C98497hmM) ((InterfaceC100983idh) AbstractC65056Vlv.A0l(C98684hpS.A00(this.A01)))).A01 + this.A00);
    }

    @Override // X.InterfaceC101439inz
    public int Ecw() {
        int i;
        LazyListState lazyListState = this.A01;
        if (C98684hpS.A00(lazyListState).isEmpty()) {
            return 0;
        }
        InterfaceC101138igN A02 = lazyListState.A02();
        int A0P = (int) AbstractC92361faq.A0P(A02.Dxv(), ((C98684hpS) A02).A09, EnumC28074EDt.A03);
        int A00 = AbstractC96289gtn.A00(lazyListState.A02());
        if (A00 == 0 || (i = A0P / A00) < 1) {
            return 1;
        }
        return i;
    }

    @Override // X.InterfaceC101439inz
    public int getItemCount() {
        return ((C98684hpS) this.A01.A02()).A05;
    }
}
