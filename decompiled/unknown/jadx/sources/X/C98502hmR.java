package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.MutableState;
import java.util.List;

/* renamed from: X.hmR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98502hmR implements InterfaceC101543iqU, InterfaceC101136igL {
    public final /* synthetic */ LazyGridState A00;
    public final /* synthetic */ InterfaceC101136igL A01;

    public C98502hmR(InterfaceC101136igL interfaceC101136igL, LazyGridState lazyGridState) {
        this.A00 = lazyGridState;
        this.A01 = interfaceC101136igL;
    }

    @Override // X.InterfaceC101543iqU
    public int AYp(int i) {
        Object obj;
        long j;
        MutableState mutableState = this.A00.A0H;
        InterfaceC100986idk interfaceC100986idk = (InterfaceC100986idk) mutableState.getValue();
        C98685hpT c98685hpT = (C98685hpT) interfaceC100986idk;
        List list = c98685hpT.A0D;
        if (!list.isEmpty()) {
            int ByY = ByY();
            if (i > CJJ() || ByY > i) {
                int i2 = ((C98685hpT) mutableState.getValue()).A05;
                return (AbstractC96292gtq.A00(interfaceC100986idk) * (((i - ByY()) + ((i2 - 1) * (i < ByY() ? -1 : 1))) / i2)) - ByZ();
            }
            int size = list.size();
            int i3 = 0;
            while (true) {
                obj = null;
                if (i3 >= size) {
                    break;
                }
                obj = list.get(i3);
                if (((C98498hmN) ((InterfaceC100985idj) obj)).A02 == i) {
                    break;
                }
                i3++;
            }
            InterfaceC100985idj interfaceC100985idj = (InterfaceC100985idj) obj;
            if (c98685hpT.A09 == EnumC28074EDt.A03) {
                if (interfaceC100985idj != null) {
                    j = ((C98498hmN) interfaceC100985idj).A07 & 4294967295L;
                    return (int) j;
                }
            } else if (interfaceC100985idj != null) {
                j = ((C98498hmN) interfaceC100985idj).A07 >> 32;
                return (int) j;
            }
        }
        return 0;
    }

    @Override // X.InterfaceC101543iqU
    public int ByY() {
        return this.A00.A08.A03.CF9();
    }

    @Override // X.InterfaceC101543iqU
    public int ByZ() {
        return this.A00.A08.A04.CF9();
    }

    @Override // X.InterfaceC101543iqU
    public int CJJ() {
        InterfaceC100985idj interfaceC100985idj = (InterfaceC100985idj) AbstractC65056Vlv.A0m(MutableState.A03(this.A00.A0H).A0D);
        if (interfaceC100985idj != null) {
            return ((C98498hmN) interfaceC100985idj).A02;
        }
        return 0;
    }

    @Override // X.InterfaceC101136igL
    public float GDC(float f) {
        return this.A01.GDC(f);
    }

    @Override // X.InterfaceC101543iqU
    public void Gcz(int i, int i2) {
        this.A00.A02(i, i2);
    }

    @Override // X.InterfaceC101543iqU
    public int getItemCount() {
        return MutableState.A03(this.A00.A0H).A06;
    }
}
