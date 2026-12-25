package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsViewModel$load$1;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E1L extends ViewModel {
    public long A00;
    public C27654Dwb A01;
    public FYA A02;
    public EOP A03;
    public HatchConnectorCatalogRepository A04;
    public String A05;
    public C3F6 A06;
    public C4OK A07;
    public InterfaceC27418DsM A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public boolean A0C;

    public static final void A00(E1L e1l, String str, Function1 function1) {
        InterfaceC23883BqS interfaceC23883BqS = e1l.A09;
        if (((C29326FOm) interfaceC23883BqS.getValue()).A09) {
            return;
        }
        C29326FOm c29326FOm = (C29326FOm) interfaceC23883BqS.getValue();
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29326FOm(c29326FOm.A00, c29326FOm.A01, null, c29326FOm.A03, c29326FOm.A07, c29326FOm.A06, c29326FOm.A05, c29326FOm.A04, true, false));
        C1FN.A07(new C31091GSv(function1, e1l, str, (C4I3) null, 24), ViewModelKt.getViewModelScope(e1l));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (((java.util.Map) r20.A0A.getValue()).get(r4.A08) != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(E1L e1l, boolean z) {
        boolean z2;
        InterfaceC23883BqS interfaceC23883BqS = e1l.A09;
        if (((C29326FOm) interfaceC23883BqS.getValue()).A09) {
            return;
        }
        C3F6 c3f6 = e1l.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        long j = e1l.A00 + 1;
        e1l.A00 = j;
        EOP eop = ((C29326FOm) interfaceC23883BqS.getValue()).A00;
        C29326FOm c29326FOm = (C29326FOm) interfaceC23883BqS.getValue();
        if (z && !e1l.A0C) {
            z2 = (eop != null ? eop.A00 : null) == EFW.A03 && AbstractC29400FUr.A02(eop);
        }
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C29326FOm(c29326FOm.A00, c29326FOm.A01, c29326FOm.A02, c29326FOm.A03, true, z2, false, c29326FOm.A04, c29326FOm.A09, c29326FOm.A08));
        e1l.A06 = C1FN.A05(new HatchConnectorDetailsViewModel$load$1(eop, e1l, null, j, z), ViewModelKt.getViewModelScope(e1l));
    }
}
