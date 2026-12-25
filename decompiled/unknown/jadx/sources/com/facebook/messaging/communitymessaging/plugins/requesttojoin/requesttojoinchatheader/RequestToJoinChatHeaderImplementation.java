package com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatheader;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C13Y;
import X.C43114Lsc;
import X.C46212Zw;
import X.C5NB;
import X.InterfaceC27596Dvc;
import X.InterfaceC44684Mfv;
import X.KD9;
import X.KDB;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.List;

/* loaded from: classes9.dex */
public final class RequestToJoinChatHeaderImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC27596Dvc A04;
    public ThreadSummary A05;
    public MigColorScheme A06;
    public ParcelableSecondaryData A07;
    public List A08;

    public static final void A00(C46212Zw c46212Zw, RequestToJoinChatHeaderImplementation requestToJoinChatHeaderImplementation, boolean z) {
        FbUserSession fbUserSession = requestToJoinChatHeaderImplementation.A01;
        InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC21971Cx.A05(fbUserSession, 131417);
        ThreadSummary threadSummary = requestToJoinChatHeaderImplementation.A05;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC44684Mfv.GlR(fbUserSession, AbstractC213519w.A0K(threadSummary), z);
        c46212Zw.A02(Boolean.valueOf(z));
        if (!z) {
            interfaceC44684Mfv.Acm(fbUserSession, CommunityMemberListSource.A0B, threadSummary.A08, KDC.A0C(threadSummary.A0d));
        }
        KDB.A0h(((C43114Lsc) AbstractC213519w.A0l(requestToJoinChatHeaderImplementation.A03)).A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary.A0d), KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, null, "thread_member_requests_page", z ? "members_join_request_enabled" : "members_join_request_disabled", "thread_details", null, null));
    }
}
