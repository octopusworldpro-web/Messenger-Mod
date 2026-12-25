package X;

import androidx.media3.common.Timeline;

/* renamed from: X.ABm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20620ABm extends Timeline {
    public final C20550A8s A00;

    public C20620ABm(C20550A8s c20550A8s) {
        this.A00 = c20550A8s;
    }

    @Override // androidx.media3.common.Timeline
    public C20547A8p A0A(C20547A8p c20547A8p, int i, boolean z) {
        Integer num;
        Object obj = null;
        if (z) {
            num = 0;
            obj = ACV.A02;
        } else {
            num = null;
        }
        C20548A8q c20548A8q = C20548A8q.A01;
        c20547A8p.A04 = num;
        c20547A8p.A05 = obj;
        c20547A8p.A00 = 0;
        c20547A8p.A01 = -9223372036854775807L;
        c20547A8p.A02 = 0L;
        c20547A8p.A03 = c20548A8q;
        c20547A8p.A06 = true;
        return c20547A8p;
    }
}
