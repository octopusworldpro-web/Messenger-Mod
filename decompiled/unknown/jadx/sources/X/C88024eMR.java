package X;

import androidx.media3.common.util.Util;
import java.util.Collections;
import java.util.List;

/* renamed from: X.eMR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88024eMR implements InterfaceC91651fOy {
    public long[] A00;
    public C87050e14[] A01;

    @Override // X.InterfaceC91651fOy
    public List Bcv(long j) {
        C87050e14 c87050e14;
        int A08 = Util.A08(this.A00, j, false);
        return (A08 == -1 || (c87050e14 = this.A01[A08]) == null) ? Collections.EMPTY_LIST : Collections.singletonList(c87050e14);
    }

    @Override // X.InterfaceC91651fOy
    public long BrN(int i) {
        C9rK.A04(AbstractC166118Or.A1Q(i));
        long[] jArr = this.A00;
        C9rK.A04(i < jArr.length);
        return jArr[i];
    }

    @Override // X.InterfaceC91651fOy
    public int BrO() {
        return this.A00.length;
    }

    @Override // X.InterfaceC91651fOy
    public int Cfc(long j) {
        long[] jArr = this.A00;
        int A07 = Util.A07(jArr, j, false);
        if (A07 >= jArr.length) {
            return -1;
        }
        return A07;
    }
}
