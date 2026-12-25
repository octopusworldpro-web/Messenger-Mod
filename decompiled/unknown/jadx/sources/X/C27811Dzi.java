package X;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dzi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27811Dzi extends AbstractC98602ho7 {
    public float A00;
    public C98667hpB A01;
    public Function0 A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        C98667hpB c98667hpB = this.A01;
        Function0 function0 = this.A02;
        float f = this.A00;
        C92869fkp c92869fkp = new C92869fkp();
        c92869fkp.A02 = c98667hpB;
        c92869fkp.A04 = function0;
        c92869fkp.A03 = new ParcelableSnapshotMutableFloatState(f);
        c92869fkp.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92869fkp;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C92869fkp c92869fkp = (C92869fkp) abstractC98710hps;
        c92869fkp.A02 = this.A01;
        c92869fkp.A04 = this.A02;
        c92869fkp.A03.GKv(this.A00);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C27811Dzi)) {
            return false;
        }
        C27811Dzi c27811Dzi = (C27811Dzi) obj;
        return C65054Vlt.areEqual(this.A01, c27811Dzi.A01) && this.A02 == c27811Dzi.A02 && this.A00 == c27811Dzi.A00;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)), this.A00);
    }
}
