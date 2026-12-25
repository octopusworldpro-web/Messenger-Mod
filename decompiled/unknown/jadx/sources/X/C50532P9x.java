package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashMap;

/* renamed from: X.P9x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50532P9x implements InterfaceC51763PlF {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C195559jA A01;
    public final /* synthetic */ C46956Nex A02;

    public C50532P9x(ThreadKey threadKey, C195559jA c195559jA, C46956Nex c46956Nex) {
        this.A02 = c46956Nex;
        this.A00 = threadKey;
        this.A01 = c195559jA;
    }

    @Override // X.InterfaceC51763PlF
    public void FNF(boolean z) {
        C46956Nex c46956Nex = this.A02;
        C2ZY c2zy = C46956Nex.A0i;
        C108645bN BfQ = ((C108805bf) AbstractC21971Cx.A05(c46956Nex.A02, 49219)).BfQ(this.A00);
        C108665bP c108665bP = BfQ.A01;
        C65054Vlt.A14(c108665bP);
        C115225nh c115225nh = this.A01.A01;
        C116335py c116335py = (C116335py) AbstractC166108Oq.A0q(BfQ);
        if (c116335py == null) {
            c116335py = C116335py.A01;
        }
        String str = ((AbstractC51798Plt) c115225nh).A08;
        java.util.Map map = c116335py.A00;
        if (C65054Vlt.areEqual(map.get(str), false)) {
            return;
        }
        Object obj = map.get(str);
        Boolean valueOf = Boolean.valueOf(z);
        if (C65054Vlt.areEqual(obj, valueOf)) {
            return;
        }
        if (str != null) {
            LinkedHashMap A11 = map.isEmpty() ? AbstractC213519w.A11() : new LinkedHashMap(map);
            A11.put(str, valueOf);
            c116335py = new C116335py(AbstractC45141MnL.A0I(A11));
        }
        c108665bP.A00(c116335py);
    }
}
