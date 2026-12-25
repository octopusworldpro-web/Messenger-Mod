package X;

import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175828mP implements BSJ {
    public int A00;
    public int A01;
    public AbstractC06590Wk A02;
    public InterfaceC44596MeV A03;
    public ReplyEntry A04;
    public MigColorScheme A05;
    public String A06;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (bsj == null || !bsj.getClass().equals(C175828mP.class)) {
            return false;
        }
        C175828mP c175828mP = (C175828mP) bsj;
        return C65054Vlt.areEqual(this.A05, c175828mP.A05) && C65054Vlt.areEqual(this.A04, c175828mP.A04) && this.A00 == c175828mP.A00 && this.A01 == c175828mP.A01 && C65054Vlt.areEqual(this.A03, c175828mP.A03) && C65054Vlt.areEqual(this.A02, c175828mP.A02) && C65054Vlt.areEqual(this.A06, c175828mP.A06);
    }

    @Override // X.BSJ
    public long getId() {
        return 0L;
    }
}
