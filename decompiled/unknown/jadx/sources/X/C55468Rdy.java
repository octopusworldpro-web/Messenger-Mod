package X;

import android.os.Bundle;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Rdy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55468Rdy implements C0PH {
    public final int $t;
    public final Object A00;

    public C55468Rdy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0PH
    public final Bundle saveState() {
        C02460Cn[] c02460CnArr;
        if (this.$t != 0) {
            Bundle A06 = AnonymousClass001.A06();
            File file = ((C54357Quo) this.A00).A03;
            A06.putString("capture_path", file != null ? file.getPath() : null);
            return A06;
        }
        RQB rqb = (RQB) this.A00;
        Iterator A19 = AnonymousClass001.A19(AbstractC45141MnL.A0I(rqb.A02));
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            rqb.A00(AnonymousClass001.A0r(A1B), ((InterfaceC23883BqS) A1B.getValue()).getValue());
        }
        Iterator A192 = AnonymousClass001.A19(AbstractC45141MnL.A0I(rqb.A03));
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            rqb.A00(AnonymousClass001.A0r(A1B2), ((C0PH) A1B2.getValue()).saveState());
        }
        java.util.Map map = rqb.A04;
        if (map.isEmpty()) {
            c02460CnArr = new C02460Cn[0];
        } else {
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A193 = AnonymousClass001.A19(map);
            while (A193.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                AbstractC213619x.A1Q(A1B3.getKey(), A1B3.getValue(), A12);
            }
            c02460CnArr = (C02460Cn[]) A12.toArray(new C02460Cn[0]);
        }
        Bundle A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length));
        X2H.A00(A00);
        return A00;
    }
}
