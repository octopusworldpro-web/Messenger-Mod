package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fjy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92820fjy extends Snapshot {
    public Function1 A00;
    public final long A01;
    public final Snapshot A02;
    public final boolean A03;
    public final Snapshot A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92820fjy(Snapshot snapshot, Function1 function1, boolean z, boolean z2) {
        super(C99703iAL.A04, 0L);
        C97855hPo c97855hPo = AbstractC98297hdi.A05;
        this.A02 = snapshot;
        this.A03 = z;
        this.A05 = z2;
        Function1 A0F = snapshot.A0F();
        this.A00 = AbstractC98297hdi.A0C(function1, A0F == null ? AbstractC98297hdi.A06.A07 : A0F, z);
        this.A01 = AbstractC92360fap.A0E();
        this.A04 = this;
    }

    @Override // androidx.compose.runtime.snapshots.Snapshot
    public void A0I() {
        Snapshot snapshot;
        super.A02 = true;
        if (!this.A05 || (snapshot = this.A02) == null) {
            return;
        }
        snapshot.A0I();
    }
}
