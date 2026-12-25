package com.facebook.messaging.messagepermissions.repo.local;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32170Gq7;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C23676Bmd;
import X.C26624Dbr;
import X.C3B6;
import X.C49605On1;
import X.C4I3;
import X.C50566PBs;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27404Drz;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class LimitSharingSettingsLocalDataSource {
    public final FbUserSession A00;

    public LimitSharingSettingsLocalDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j, boolean z) {
        C50566PBs c50566PBs;
        int i;
        if (c4i3 instanceof C50566PBs) {
            c50566PBs = (C50566PBs) c4i3;
            if (c50566PBs.$t == 2) {
                int i2 = c50566PBs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50566PBs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50566PBs.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50566PBs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c50566PBs.A01 = j;
                        c50566PBs.A03 = z;
                        c50566PBs.A00 = 1;
                        C1M9 A04 = C1G9.A04(c50566PBs, 1);
                        AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
                        C23676Bmd c23676Bmd = new C23676Bmd((InterfaceC27404Drz) AbstractC21971Cx.A07(this.A00, 1, 16474));
                        C3B6 Atd = c23676Bmd.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A042, Atd, new C26624Dbr(1, j, c23676Bmd, A042, z), false);
                        A042.A9q(new C49605On1(A04, 14));
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50566PBs = new C50566PBs(this, c4i3, 2);
        Object obj2 = c50566PBs.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50566PBs.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
