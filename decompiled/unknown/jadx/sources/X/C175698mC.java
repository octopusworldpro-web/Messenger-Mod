package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175698mC implements BSJ {
    public FbUserSession A00;
    public C48288O3m A01;
    public MigColorScheme A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175698mC.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.setting.component.storageindicator.StorageIndicatorListItem");
        C175698mC c175698mC = (C175698mC) bsj;
        return C65054Vlt.areEqual(this.A02, c175698mC.A02) && C65054Vlt.areEqual(this.A01, c175698mC.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175698mC.class);
    }
}
