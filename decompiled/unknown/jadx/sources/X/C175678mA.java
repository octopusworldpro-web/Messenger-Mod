package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175678mA implements BSJ {
    public C26096D3i A00;
    public MigColorScheme A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175678mA.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.threadmanager.component.listitem.ThreadManagerListItem");
        C175678mA c175678mA = (C175678mA) bsj;
        return C65054Vlt.areEqual(this.A01, c175678mA.A01) && C65054Vlt.areEqual(this.A00, c175678mA.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175678mA.class);
    }
}
