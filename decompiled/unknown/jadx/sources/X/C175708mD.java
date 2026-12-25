package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175708mD implements BSJ {
    public C48288O3m A00;
    public MigColorScheme A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175708mD.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.setting.component.threadmanager.ThreadManagerSettingComponentListItem");
        C175708mD c175708mD = (C175708mD) bsj;
        return C65054Vlt.areEqual(this.A01, c175708mD.A01) && C65054Vlt.areEqual(this.A00, c175708mD.A00);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175708mD.class);
    }
}
