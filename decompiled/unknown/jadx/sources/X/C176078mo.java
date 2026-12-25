package X;

import com.facebook.messaging.polling.datamodels.PollingPublishedOption;

/* renamed from: X.8mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176078mo implements BSJ {
    public int A00;
    public InterfaceC23861Bq2 A01;
    public PollingPublishedOption A02;
    public String A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj != null && bsj.getClass().equals(C176078mo.class)) {
            if (this != bsj) {
                C176078mo c176078mo = (C176078mo) bsj;
                if (!C65054Vlt.areEqual(this.A03, c176078mo.A03) || !C65054Vlt.areEqual(this.A02, c176078mo.A02) || !C65054Vlt.areEqual(this.A01, c176078mo.A01) || this.A00 != c176078mo.A00) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A00(C176078mo.class, this.A03);
    }
}
