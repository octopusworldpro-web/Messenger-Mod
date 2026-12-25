package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hm6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98481hm6 implements InterfaceC101140igP {
    public final /* synthetic */ LazyGridState A00;

    public C98481hm6(LazyGridState lazyGridState) {
        this.A00 = lazyGridState;
    }

    @Override // X.InterfaceC101140igP
    public ArrayList GCx(int i) {
        ArrayList A11 = AnonymousClass001.A11();
        LazyGridState lazyGridState = this.A00;
        Snapshot A04 = Snapshot.A04();
        Function1 A0F = A04 != null ? A04.A0F() : null;
        Snapshot A05 = Snapshot.A05(A04);
        try {
            C98685hpT c98685hpT = lazyGridState.A03 ? lazyGridState.A01 : (C98685hpT) lazyGridState.A0H.getValue();
            if (c98685hpT != null) {
                C2MW c2mw = new C2MW();
                c2mw.element = 1;
                List list = (List) AbstractC57876Sfv.A0v(c98685hpT.A0E, i);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    C02460Cn c02460Cn = (C02460Cn) list.get(i2);
                    A11.add(lazyGridState.A0D.A00(new C100258iLz(0, c2mw, c98685hpT, list), AbstractC45134MnD.A04(c02460Cn), ((Constraints) c02460Cn.second).A00, false));
                }
            }
            return A11;
        } finally {
            Snapshot.A09(A04, A05, A0F);
        }
    }
}
