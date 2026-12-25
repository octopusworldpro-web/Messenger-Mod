package com.facebook.messaging.msys.pushnotifications.cleaner;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC61783Aq;
import X.AbstractC62613Dx;
import X.C123866Ey;
import X.C1IJ;
import X.C32206Gqr;
import X.C39796KDk;
import X.C3B6;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C7Sc;
import X.InterfaceC71778YoF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;

/* loaded from: classes4.dex */
public final class MsysPushNotificationCleanerAppJob {
    public static final void A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        C65054Vlt.A17(A03, 0);
        if (((AbstractC62613Dx) AbstractC21971Cx.A06(A03, 16474)).A07()) {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(A03, 33190);
            C7Sc c7Sc = new MailboxCallback() { // from class: X.7Sc
                @Override // com.facebook.msys.mca.MailboxCallback
                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                }
            };
            C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c7Sc);
            C3B6.A01(A06, A0T, new C39796KDk(mailboxFeature, A06, 1), false);
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(A03, 16474);
            Executor A16 = C5N9.A16(17929);
            C123866Ey c123866Ey = new C123866Ey(abstractC62613Dx);
            C57822wX.A01(50373);
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            long A0A = MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341134895357928L) ? C1IJ.A0A(MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72622609872127310L), 24L, 720L) * 3600 : 86400L;
            C3B6 A0T2 = AbstractC213519w.A0T(c123866Ey, 0);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
            C3B6.A01(A042, A0T2, new C32206Gqr(22, A0A, c123866Ey, A042), false);
            A042.A9r(new MailboxCallback() { // from class: X.7Sd
                @Override // com.facebook.msys.mca.MailboxCallback
                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                }
            }, A16);
        }
    }
}
