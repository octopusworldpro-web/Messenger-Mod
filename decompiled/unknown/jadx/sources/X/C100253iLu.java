package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.snapshots.Snapshot;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100253iLu implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C100253iLu(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                LazyListState lazyListState = (LazyListState) this.A01;
                int i = this.A00;
                InterfaceC101144igT interfaceC101144igT = (InterfaceC101144igT) obj;
                InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
                InterfaceC100984idi interfaceC100984idi = lazyListState.A09;
                Snapshot A04 = Snapshot.A04();
                Snapshot.A09(A04, Snapshot.A05(A04), AbstractC92361faq.A0z(A04));
                C98479hm4 c98479hm4 = (C98479hm4) interfaceC100984idi;
                int i2 = ((C98507hmW) interfaceC101144igT).A00;
                if (i2 == -1) {
                    i2 = c98479hm4.A02;
                }
                for (int i3 = 0; i3 < i2; i3++) {
                    interfaceC101144igT.GCz(i + i3);
                }
                break;
            case 1:
                int i4 = this.A00;
                InterfaceC101144igT interfaceC101144igT2 = (InterfaceC101144igT) obj;
                InterfaceC101319il5 interfaceC101319il52 = LazyGridState.A0O;
                Snapshot A042 = Snapshot.A04();
                Snapshot.A09(A042, Snapshot.A05(A042), AbstractC92361faq.A0z(A042));
                int i5 = ((C98507hmW) interfaceC101144igT2).A00;
                if (i5 == -1) {
                    i5 = 2;
                }
                for (int i6 = 0; i6 < i5; i6++) {
                    interfaceC101144igT2.GCz(i4 + i6);
                }
                break;
            case 2:
                return Boolean.valueOf(((List) obj).addAll(this.A00, (Collection) this.A01));
            default:
                Q5R q5r = (Q5R) this.A01;
                q5r.A01.A01(q5r.A00, this.A00);
                Q5R.A01(q5r);
                return null;
        }
        return Unit.INSTANCE;
    }
}
