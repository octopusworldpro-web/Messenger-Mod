package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.local;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C107922kuc;
import X.C1G9;
import X.C1M9;
import X.C32241Grq;
import X.C32274GsQ;
import X.C3B6;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class VerifyReachabilityBannerEligibleLocalDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, int i, long j) {
        C107922kuc c107922kuc;
        int i2;
        if (c4i3 instanceof C107922kuc) {
            c107922kuc = (C107922kuc) c4i3;
            if (c107922kuc.$t == 4) {
                int i3 = c107922kuc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107922kuc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c107922kuc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107922kuc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c107922kuc.A02 = j;
                        c107922kuc.A00 = i;
                        c107922kuc.A01 = 1;
                        C1M9 A04 = C1G9.A04(c107922kuc, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 115343);
                        C32241Grq c32241Grq = new C32241Grq(A04, 67);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                        C3B6.A01(A06, Atd, new C32274GsQ(i, 1, j, A06, mailboxFeature), false);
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
        c107922kuc = new C107922kuc(this, c4i3, 4);
        Object obj2 = c107922kuc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107922kuc.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }
}
