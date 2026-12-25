package com.facebook.storage.trash.fbapps;

import X.AbstractC06760Xh;
import X.AbstractC155377oz;
import X.AbstractC213719y;
import X.C13Y;
import X.C1J1;
import X.C57742wP;
import X.C5NA;
import X.C7UW;
import X.InterfaceC84134Gp;
import com.facebook.storage.trash.fbapps.FbTrashManager;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class FbTrashManager extends AbstractC155377oz implements InterfaceC84134Gp {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    public FbTrashManager() {
        super.A00 = C1J1.A00(AbstractC06760Xh.A00()).B0U(null, C7UW.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = C5NA.A0M();
        this.A01 = C5NA.A0P();
        this.A02 = C57742wP.A02(16392);
    }

    public final void A00() {
        AbstractC213719y.A10(this.A01).execute(new Runnable() { // from class: X.7UX
            public static final String __redex_internal_original_name = "FbTrashManager$emptyAsync$1";

            @Override // java.lang.Runnable
            public final void run() {
                C0MY.A01(((AbstractC155377oz) FbTrashManager.this).A00);
            }
        });
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
        A00();
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
        A00();
    }
}
