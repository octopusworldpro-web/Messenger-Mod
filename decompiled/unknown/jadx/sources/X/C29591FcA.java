package X;

import android.os.SystemClock;

/* renamed from: X.FcA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29591FcA implements InterfaceC101418inN {
    public long A00;
    public C29159F2k A01;
    public InterfaceC27704DxS A02;
    public C3F6 A03;

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUG(C4I3 c4i3, long j, long j2) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ long FUN(long j, long j2, int i) {
        return 0L;
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUQ(C4I3 c4i3, long j) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public long FUT(long j, int i) {
        if (j != 0) {
            this.A00 = SystemClock.uptimeMillis();
            C3F6 c3f6 = this.A03;
            if (c3f6 == null || !c3f6.EMz()) {
                this.A01.A00(this, true);
                this.A03 = GT0.A06(this, null, this.A02, 15);
                return 0L;
            }
        }
        return 0L;
    }
}
