package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hAh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97148hAh {
    public C98584hnp A00;
    public C3F6 A01;

    public C97148hAh() {
        InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
        Float A0K = AbstractC213619x.A0K();
        this.A00 = new C98584hnp((AbstractC96250gt9) ((C98423hl3) interfaceC31677Ggk).A01.invoke(A0K), interfaceC31677Ggk, A0K, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final void A00(InterfaceC101607irY interfaceC101607irY, InterfaceC27704DxS interfaceC27704DxS, float f) {
        if (f > interfaceC101607irY.GiN(1.0f)) {
            Snapshot A04 = Snapshot.A04();
            Function1 A0F = A04 != null ? A04.A0F() : null;
            Snapshot A05 = Snapshot.A05(A04);
            try {
                float A00 = C98584hnp.A00(this.A00);
                C3F6 c3f6 = this.A01;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                C98584hnp c98584hnp = this.A00;
                this.A00 = c98584hnp.A03 ? AbstractC97460hHG.A01(c98584hnp, A00 - f, 0.0f, 30) : new C98584hnp(null, AbstractC96748h2O.A02, Float.valueOf(-f), Long.MIN_VALUE, Long.MIN_VALUE, false);
                this.A01 = C100731iXC.A03(this, interfaceC27704DxS, 5);
            } finally {
                Snapshot.A09(A04, A05, A0F);
            }
        }
    }
}
