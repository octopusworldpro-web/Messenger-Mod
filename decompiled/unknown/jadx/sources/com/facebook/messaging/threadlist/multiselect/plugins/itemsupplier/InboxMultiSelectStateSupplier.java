package com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier;

import X.AbstractC61773Ap;
import X.AnonymousClass273;
import X.C2VA;
import X.C45152Tu;
import X.C4EW;
import X.C65054Vlt;
import X.InterfaceC83904Es;
import com.facebook.messaging.threadlist.multiselect.plugins.itemsupplier.InboxMultiSelectStateSupplier;

/* loaded from: classes2.dex */
public final class InboxMultiSelectStateSupplier {
    public final C4EW A00;
    public final AbstractC61773Ap A01;
    public final AnonymousClass273 A02;

    public InboxMultiSelectStateSupplier(AbstractC61773Ap abstractC61773Ap, C4EW c4ew) {
        C65054Vlt.A17(c4ew, 0);
        C65054Vlt.A17(abstractC61773Ap, 1);
        this.A00 = c4ew;
        this.A01 = abstractC61773Ap;
        this.A02 = (AnonymousClass273) abstractC61773Ap.A01(17266);
    }

    public final void A00() {
        this.A02.A00 = new InterfaceC83904Es() { // from class: X.2Sj
            @Override // X.InterfaceC83904Es
            public final void Fd3() {
                InboxMultiSelectStateSupplier.this.A00.FHx("INBOX_MULTI_SELECT_STATE", "selected threads changed");
            }
        };
    }

    public final void A01(C2VA c2va) {
        C65054Vlt.A17(c2va, 0);
        AnonymousClass273 anonymousClass273 = this.A02;
        c2va.A02(new C45152Tu(anonymousClass273.A01(), anonymousClass273.A01));
    }
}
