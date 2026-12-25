package X;

import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92969fmV extends AbstractC98670hpE {
    public static final C92969fmV A00 = new C92969fmV();

    public C92969fmV() {
        this.A00 = "Undefined intrinsics block and it is required";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101443io3
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int A03;
        int A02;
        Function1 c80206bzh;
        int size = list.size();
        if (size != 0) {
            if (size != 1) {
                ArrayList A0Z = AnonymousClass002.A0Z(list);
                int size2 = list.size();
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < size2; i3++) {
                    AbstractC98690hpY Ent = ((Go9) list.get(i3)).Ent(j);
                    i = Math.max(Ent.A01, i);
                    i2 = Math.max(Ent.A00, i2);
                    A0Z.add(Ent);
                }
                A03 = AbstractC29472FYn.A02(j, i);
                A02 = AbstractC29472FYn.A01(j, i2);
                c80206bzh = new C58072Sj8(A0Z, 8);
            } else {
                AbstractC98690hpY Ent2 = ((Go9) list.get(0)).Ent(j);
                A03 = AbstractC29472FYn.A02(j, Ent2.A01);
                A02 = AbstractC29472FYn.A01(j, Ent2.A00);
                c80206bzh = new C58072Sj8(Ent2, 7);
            }
        } else {
            A03 = Constraints.A03(j);
            A02 = Constraints.A02(j);
            c80206bzh = new C80206bzh(14);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, c80206bzh, A03, A02);
    }
}
