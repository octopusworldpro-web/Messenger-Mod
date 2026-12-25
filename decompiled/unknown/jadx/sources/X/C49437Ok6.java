package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ok6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49437Ok6 implements C4EW {
    public final /* synthetic */ ModularSyncThreadListItemSupplierImplementation A00;

    public C49437Ok6(ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation) {
        this.A00 = modularSyncThreadListItemSupplierImplementation;
    }

    @Override // X.C4EW
    public final void FHx(String str, String str2) {
        C104870ju3 c104870ju3;
        C65054Vlt.A14(str2);
        ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = this.A00;
        StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
        C67103bD c67103bD = modularSyncThreadListItemSupplierImplementation.A0N;
        if (c67103bD == null || (c104870ju3 = c67103bD.A09) == null) {
            return;
        }
        C4OK c4ok = c67103bD.A06;
        C48012NwX c48012NwX = new C48012NwX();
        c48012NwX.A00 = c104870ju3;
        c48012NwX.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c48012NwX);
    }
}
