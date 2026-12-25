package com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem;

import X.AbstractC06590Wk;
import X.C13Y;
import X.KDB;
import X.KDG;
import X.MQ2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class MemberRequestListItemImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public CommunityExtraData A06;
    public MQ2 A07;
    public MigColorScheme A08;
    public ParcelableSecondaryData A09;

    public static final void A00(FbUserSession fbUserSession, MemberRequestListItemImplementation memberRequestListItemImplementation, String str, String str2) {
        KDG A0h = KDB.A0h(memberRequestListItemImplementation.A03);
        CommunityExtraData communityExtraData = memberRequestListItemImplementation.A06;
        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(communityExtraData.A00), communityExtraData.A07, null, null, str, "member_requests", str2, "messenger", null, null));
    }
}
