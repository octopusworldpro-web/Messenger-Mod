package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.eMQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88023eMQ implements InterfaceC91651fOy {
    public List A00;

    @Override // X.InterfaceC91651fOy
    public List Bcv(long j) {
        return j >= 0 ? this.A00 : Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC91651fOy
    public long BrN(int i) {
        C9rK.A04(AnonymousClass002.A0w(i));
        return 0L;
    }

    @Override // X.InterfaceC91651fOy
    public int BrO() {
        return 1;
    }

    @Override // X.InterfaceC91651fOy
    public int Cfc(long j) {
        return j < 0 ? 0 : -1;
    }
}
