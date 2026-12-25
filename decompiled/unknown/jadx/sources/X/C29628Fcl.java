package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fcl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29628Fcl implements InterfaceC101445io5 {
    public static final C29628Fcl A00 = new C29628Fcl();

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A01(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101445io5
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int i;
        Function1 c57948Sh6;
        List list2 = (List) list.get(0);
        List list3 = (List) list.get(1);
        Go9 go9 = (Go9) AbstractC65056Vlv.A0k(list2);
        Go9 go92 = (Go9) AbstractC65056Vlv.A0j(list3);
        int GBX = go9 == null ? 0 : interfaceC101574ir0.GBX(12.0f);
        int Emk = go9 != null ? go9.Emk(Integer.MAX_VALUE) : 0;
        int Emk2 = Emk + GBX + go92.Emk(Integer.MAX_VALUE);
        int A01 = Constraints.A0B(j) ? Constraints.A01(j) : Emk2;
        long A05 = Constraints.A05(0, Constraints.A01(j), 0, Constraints.A00(j));
        if (Emk2 <= A01) {
            int i2 = A01 - GBX;
            int i3 = i2 - Emk;
            int A03 = Constraints.A03(A05);
            int A02 = Constraints.A02(A05);
            int A002 = Constraints.A00(A05);
            AbstractC98690hpY A003 = Go9.A00(go92, A03, i3, A02, A002);
            if (go9 != null) {
                int i4 = i2 - A003.A01;
                if (i4 < 0) {
                    i4 = 0;
                }
                r11 = Go9.A00(go9, A03, i4, A02, A002);
                if (r11 != null) {
                    r2 = r11.A00;
                }
            }
            i = Math.max(r2, A003.A00);
            c57948Sh6 = new C64189VUo(r11, A01, A003, i, 10);
        } else {
            r11 = go9 != null ? go9.Ent(A05) : null;
            AbstractC98690hpY Ent = go92.Ent(A05);
            r2 = r11 != null ? r11.A00 + interfaceC101574ir0.GBX(2.0f) : 0;
            i = Ent.A00 + r2;
            c57948Sh6 = new C57948Sh6(r2, 34, Ent, r11);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, c57948Sh6, A01, i);
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A03(interfaceC101604irV, this, list, i);
    }
}
