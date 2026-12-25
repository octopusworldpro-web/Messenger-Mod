package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fjv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92817fjv extends C92821fjz {
    public Function1 A00;
    public Function1 A01;
    public final long A02;
    public final C92821fjz A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0 == null) goto L8;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92817fjv(C92821fjz c92821fjz, Function1 function1, Function1 function12, boolean z, boolean z2) {
        super(r3, r4, function12 != null ? (r1 == null || function12 == r1) ? function12 : new C92555feX(function12, r1, 52) : r1, 0L);
        Function1 function13;
        C99703iAL c99703iAL = C99703iAL.A04;
        if (c92821fjz != null) {
            function13 = c92821fjz instanceof C92817fjv ? ((C92817fjv) c92821fjz).A00 : c92821fjz.A07;
        }
        function13 = AbstractC98297hdi.A06.A07;
        Function1 A0C = AbstractC98297hdi.A0C(function1, function13, z);
        Function1 A0G = (c92821fjz == null || (A0G = c92821fjz.A0G()) == null) ? AbstractC98297hdi.A06.A0G() : A0G;
        this.A03 = c92821fjz;
        this.A04 = z;
        this.A05 = z2;
        this.A00 = this.A07;
        this.A01 = this.A08;
        this.A02 = AbstractC92360fap.A0E();
    }

    @Override // X.C92821fjz, androidx.compose.runtime.snapshots.Snapshot
    public void A0I() {
        C92821fjz c92821fjz;
        ((Snapshot) this).A02 = true;
        if (!this.A05 || (c92821fjz = this.A03) == null) {
            return;
        }
        c92821fjz.A0I();
    }
}
