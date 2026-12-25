package com.facebook.messaging.threadview.plugins.collapsingadminmessages.expandablerow;

import X.AbstractC23096Bae;
import X.C26528DaH;
import X.CIK;
import X.InterfaceC23861Bq2;
import X.InterfaceC27393Dro;
import X.InterfaceC27601Dvh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ExpandableAdminMessageListItem {
    public static final CIK A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27393Dro interfaceC27393Dro, InterfaceC27601Dvh interfaceC27601Dvh, Capabilities capabilities) {
        AbstractC23096Bae.A1V(interfaceC27393Dro, capabilities, fbUserSession);
        CIK cik = new CIK();
        cik.A00 = fbUserSession;
        cik.A03 = (C26528DaH) interfaceC27601Dvh;
        cik.A04 = capabilities;
        cik.A01 = interfaceC23861Bq2;
        cik.A02 = interfaceC27393Dro;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cik;
    }
}
