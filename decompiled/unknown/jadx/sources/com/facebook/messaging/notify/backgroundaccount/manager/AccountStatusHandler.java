package com.facebook.messaging.notify.backgroundaccount.manager;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC37027ItT;
import X.AbstractC37041Ith;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C1ES;
import X.C21401Ab;
import X.C38124Jby;
import X.C38125Jbz;
import X.C4NB;
import X.C57762wR;
import X.InterfaceC57518SZp;
import X.J15;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class AccountStatusHandler {
    public final C13Y A00 = C57762wR.A00(115230);

    public final void A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        J15 j15 = (J15) AbstractC213519w.A0l(this.A00);
        if (A03 == null) {
            return;
        }
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        boolean z = false;
        C38125Jbz c38125Jbz = new C38125Jbz(Arrays.asList(new C38124Jby[0]));
        Iterator it = ((InterfaceC57518SZp) j15.A03.DrS()).B1w(A03).iterator();
        while (it.hasNext()) {
            String str = ((MessengerAccountInfo) it.next()).A0B;
            if (str != null) {
                try {
                    long parseLong = Long.parseLong(str);
                    boolean equals = ((FbUserSessionImpl) A03).A00.equals(str);
                    if (equals) {
                        z = true;
                    }
                    c38125Jbz.add(new C38124Jby(Arrays.asList(Long.valueOf(parseLong), Boolean.valueOf(equals), Double.valueOf(r4.A01))));
                } catch (NumberFormatException unused) {
                }
            }
        }
        if (!z) {
            try {
                c38125Jbz.add(new C38124Jby(Arrays.asList(Long.valueOf(C4NB.A06(A03)), true, Double.valueOf(0.0d))));
            } catch (NumberFormatException unused2) {
            }
        }
        boolean A05 = j15.A00.A05();
        Double valueOf = Double.valueOf(AbstractC213719y.A0C(j15.A01));
        String str2 = ((FbUserSessionImpl) A03).A00;
        C21401Ab A0E = C1ES.A0E(str2);
        C13Y c13y = AbstractC37027ItT.A00;
        Boolean valueOf2 = Boolean.valueOf(AbstractC213719y.A0U(c13y).BJQ(A0E, false));
        Boolean valueOf3 = Boolean.valueOf(AbstractC213719y.A0U(c13y).BJQ(C1ES.A0F(str2), false));
        Boolean valueOf4 = Boolean.valueOf(A05);
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 5, new Object[]{23, A0i, (byte) 0, valueOf, 24, A0i, (byte) 0, valueOf2, 24, A0i, (byte) 0, valueOf3, 24, A0i, (byte) 0, valueOf4, 9, A0i, (byte) 1, c38125Jbz}, AbstractC37041Ith.A00);
    }
}
