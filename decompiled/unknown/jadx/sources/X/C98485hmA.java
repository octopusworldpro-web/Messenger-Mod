package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hmA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98485hmA implements InterfaceC101439inz {
    public LazyGridState A00;

    @Override // X.InterfaceC101439inz
    public int ByV() {
        return this.A00.A08.A03.CF9();
    }

    @Override // X.InterfaceC101439inz
    public boolean C5Y() {
        return AbstractC166108Oq.A1a(MutableState.A03(this.A00.A0H).A0D);
    }

    @Override // X.InterfaceC101439inz
    public int CJ5() {
        return ((C98498hmN) ((InterfaceC100985idj) AbstractC65056Vlv.A0l(MutableState.A03(this.A00.A0H).A0D))).A02;
    }

    @Override // X.InterfaceC101439inz
    public int Ecw() {
        int i;
        LazyGridState lazyGridState = this.A00;
        if (MutableState.A03(lazyGridState.A0H).A0D.isEmpty()) {
            return 0;
        }
        MutableState mutableState = lazyGridState.A0H;
        C98685hpT A03 = MutableState.A03(mutableState);
        EnumC28074EDt enumC28074EDt = A03.A09;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
        InterfaceC101444io4 interfaceC101444io4 = A03.A0B;
        long height = (interfaceC101444io4.getHeight() & 4294967295L) | (interfaceC101444io4.getWidth() << 32);
        int i2 = (int) (enumC28074EDt == enumC28074EDt2 ? height & 4294967295L : height >> 32);
        int A00 = AbstractC96292gtq.A00((InterfaceC100986idk) mutableState.getValue());
        if (A00 == 0 || (i = i2 / A00) < 1) {
            return 1;
        }
        return i;
    }

    @Override // X.InterfaceC101439inz
    public int getItemCount() {
        return MutableState.A03(this.A00.A0H).A06;
    }
}
