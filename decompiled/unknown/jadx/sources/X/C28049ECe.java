package X;

import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;

/* renamed from: X.ECe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28049ECe extends E14 {
    public long A00;
    public HatchConnectorCatalogRepository A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;
    public C3F6 A04;

    public static final void A01(C28049ECe c28049ECe, boolean z) {
        C4I3 A0f = AbstractC27621Dw1.A0f(c28049ECe.A04);
        long j = c28049ECe.A00 + 1;
        c28049ECe.A00 = j;
        InterfaceC23883BqS interfaceC23883BqS = c28049ECe.A02;
        F4I f4i = (F4I) interfaceC23883BqS.getValue();
        Integer num = z ? C0PC.A0N : C0PC.A0C;
        C28399ESt c28399ESt = f4i.A00;
        F4I f4i2 = new F4I();
        f4i2.A00 = c28399ESt;
        f4i2.A01 = num;
        AbstractC27620Dw0.A1M(interfaceC23883BqS, A0f, f4i2);
        c28049ECe.A04 = C1FN.A05(new C31076GSd(c28049ECe, A0f, 10, j), ViewModelKt.getViewModelScope(c28049ECe));
    }
}
