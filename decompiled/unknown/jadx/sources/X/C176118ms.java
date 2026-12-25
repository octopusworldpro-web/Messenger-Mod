package X;

import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176118ms implements BSJ {
    public int A00;
    public DrQ A01;
    public PollingPublishedOption A02;
    public C106939kTW A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj != null && bsj.getClass().equals(C176118ms.class)) {
            if (this != bsj) {
                C176118ms c176118ms = (C176118ms) bsj;
                if (this.A00 != c176118ms.A00 || !C65054Vlt.areEqual(this.A02, c176118ms.A02) || this.A05 != c176118ms.A05 || !C65054Vlt.areEqual(this.A04, c176118ms.A04)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A02(C176118ms.class, Integer.valueOf(this.A00), Boolean.valueOf(this.A05), this.A02.A04);
    }
}
