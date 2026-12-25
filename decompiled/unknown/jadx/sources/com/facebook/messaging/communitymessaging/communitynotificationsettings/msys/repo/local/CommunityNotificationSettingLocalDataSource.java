package com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.local;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C3B6;
import X.C4I3;
import X.C52190Pso;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.KDB;
import X.MIF;
import X.VHK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class CommunityNotificationSettingLocalDataSource {
    public final C13Y A00;
    public final FbUserSession A01;

    public CommunityNotificationSettingLocalDataSource(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17686);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, int i, long j, long j2) {
        VHK vhk;
        int i2;
        if (c4i3 instanceof VHK) {
            vhk = (VHK) c4i3;
            if (vhk.$t == 0) {
                int i3 = vhk.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vhk.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = vhk.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vhk.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        vhk.A02 = j;
                        vhk.A03 = j2;
                        vhk.A00 = i;
                        vhk.A01 = 1;
                        C1M9 A04 = C1G9.A04(vhk, 1);
                        MailboxFeature A0s = KDB.A0s(this.A00);
                        C52190Pso c52190Pso = new C52190Pso(A04, 6);
                        C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c52190Pso);
                        C3B6.A01(A06, A0T, new MIF(A0s, A06, i, 2, j, j2), false);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        vhk = new VHK(this, c4i3, 0);
        Object obj2 = vhk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhk.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }
}
