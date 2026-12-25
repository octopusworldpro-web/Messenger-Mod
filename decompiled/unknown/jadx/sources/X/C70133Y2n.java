package X;

import android.content.Intent;

/* renamed from: X.Y2n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70133Y2n implements InterfaceC71154Ydd {
    public C67844WyA A00;

    @Override // X.InterfaceC71154Ydd
    public void Esi(int i, int i2, Intent intent) {
        AbstractC27097DkO it = this.A00.A04.iterator();
        while (it.hasNext()) {
            ((XPG) it.next()).A07(i, i2, intent);
        }
    }
}
