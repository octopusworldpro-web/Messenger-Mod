package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.Objects;
import java.util.List;

/* renamed from: X.8mH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175748mH implements BSJ {
    public long A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175748mH.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.threadsettings.components.headeractionbar.ui.M4ThreadHeaderActionBarListItem");
        C175748mH c175748mH = (C175748mH) bsj;
        return this.A00 == c175748mH.A00 && Objects.equal(this.A02, c175748mH.A02) && Objects.equal(this.A01, c175748mH.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }
}
