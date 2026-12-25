package com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.remote;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C132256ky;
import X.C13Y;
import X.C156927sG;
import X.C4I3;
import X.C7Y5;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class AccountCapabilitiesFetcherImpl {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 3) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C132256ky c132256ky = (C132256ky) AbstractC213519w.A0l(this.A01);
                        c7y5.A00 = 1;
                        obj = c132256ky.A00(c7y5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C156927sG c156927sG = (C156927sG) obj;
                    return new long[]{c156927sG.A00, c156927sG.A01};
                }
            }
        }
        c7y5 = new C7Y5(this, c4i3, 3);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        C156927sG c156927sG2 = (C156927sG) obj2;
        return new long[]{c156927sG2.A00, c156927sG2.A01};
    }
}
