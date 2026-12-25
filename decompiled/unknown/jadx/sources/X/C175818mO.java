package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175818mO implements BSJ {
    public MigColorScheme A00;
    public String A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175818mO.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.settings.mesettings.model.MessengerMeHeaderListItem");
        C175818mO c175818mO = (C175818mO) bsj;
        return C65054Vlt.areEqual(c175818mO.A01, this.A01) && C65054Vlt.areEqual(this.A00, c175818mO.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175818mO.class);
    }
}
