package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8mG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175738mG implements BSJ {
    public FbUserSession A00;
    public C54456Qx0 A01;
    public MigColorScheme A02;
    public List A03;
    public Function0 A04;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        return C65054Vlt.areEqual(bsj, this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C175738mG) {
                C175738mG c175738mG = (C175738mG) obj;
                if (!C65054Vlt.areEqual(this.A01, c175738mG.A01) || !C65054Vlt.areEqual(this.A03, c175738mG.A03) || !C65054Vlt.areEqual(this.A04, c175738mG.A04) || !C65054Vlt.areEqual(this.A02, c175738mG.A02) || !C65054Vlt.areEqual(this.A00, c175738mG.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.BSJ
    public long getId() {
        return 18L;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A04(this.A01) * 31))));
    }
}
