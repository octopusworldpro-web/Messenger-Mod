package com.facebook.messaging.communitymessaging.plugins.notify.communityrequesttojoin.handler;

import X.AbstractC003101y;
import X.AbstractC42561LfJ;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C20424A2m;
import X.C4NA;
import X.C4NB;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC32475Gvs;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatJoinRequestAddedNotification;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class JoinRequestAddedNotificationHandlerImplementation {
    public AbstractC42561LfJ A00;
    public C20424A2m A01;
    public final C13Y A03 = C57742wP.A02(131124);
    public final C13Y A02 = C57742wP.A02(197054);

    public static final PendingIntent A00(FbUserSession fbUserSession, MessengerCommunityChatJoinRequestAddedNotification messengerCommunityChatJoinRequestAddedNotification, JoinRequestAddedNotificationHandlerImplementation joinRequestAddedNotificationHandlerImplementation, ThreadKey threadKey, String str, String str2, String str3, HashMap hashMap, boolean z) {
        C20424A2m c20424A2m = joinRequestAddedNotificationHandlerImplementation.A01;
        if (c20424A2m == null) {
            C65054Vlt.A1C("messagingNotificationLogIntentCreator");
            throw C0PS.createAndThrow();
        }
        Intent flags = C4NB.A08().setAction("android.intent.action.VIEW").setFlags(67108864);
        String A00 = C4NA.A00(345);
        LruCache lruCache = AbstractC003101y.A00;
        Intent putExtra = flags.setData(Uri.parse(A00)).putExtra("from_notification", true).putExtra("thread_key", threadKey).putExtra("user_id", str).putExtra("approve_request", z).putExtra("group_thread_type", EnumC32475Gvs.A03).putExtra("event_params", hashMap).putExtra("community_id", str2).putExtra("group_id", str3);
        C65054Vlt.A0r(putExtra);
        return c20424A2m.A07(putExtra, fbUserSession, messengerCommunityChatJoinRequestAddedNotification, C0PC.A01, String.valueOf(messengerCommunityChatJoinRequestAddedNotification.A00), "MESSENGER_JOIN_REQUEST", 10134);
    }
}
