package com.facebook.messaging.reactions.plugins.reactions.notificationhandler;

import X.AbstractC02380Cd;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC63723Jl;
import X.AbstractC65050Vlo;
import X.C0JO;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C1611882r;
import X.C170678dZ;
import X.C201139vR;
import X.C201709wf;
import X.C20424A2m;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C5N9;
import X.C5NA;
import X.C5R0;
import X.C65054Vlt;
import X.SZt;
import X.XL9;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessageReactionNotification;

/* loaded from: classes13.dex */
public final class MessageReactionNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C58992yb A0H;

    public MessageReactionNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A09 = C57742wP.A02(66742);
        this.A03 = C57742wP.A02(66761);
        this.A06 = C57762wR.A00(131694);
        this.A0G = C57742wP.A02(66739);
        this.A08 = C57762wR.A00(66773);
        this.A04 = C57742wP.A00();
        this.A0B = C57742wP.A02(65881);
        this.A0F = C57742wP.A02(65819);
        this.A0E = AbstractC32165Gq0.A0S();
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65814);
        this.A05 = C57742wP.A02(131693);
        this.A07 = C57742wP.A02(33085);
        this.A0C = C5NA.A0T();
        this.A0D = C57742wP.A02(65569);
        this.A02 = C57742wP.A02(49366);
        this.A0H = C5N9.A0c();
    }

    public static final void A00(Bitmap bitmap, C0JO c0jo, ThreadSummary threadSummary, MessageReactionNotificationHandlerImplementation messageReactionNotificationHandlerImplementation, String str) {
        String A02 = threadSummary != null ? AbstractC65050Vlo.A1a(messageReactionNotificationHandlerImplementation.A0H) ^ true ? AbstractC63723Jl.A02(AbstractC213619x.A07(messageReactionNotificationHandlerImplementation.A00)) : ((C201139vR) AbstractC213519w.A0l(messageReactionNotificationHandlerImplementation.A0A)).A02(threadSummary) : "";
        if (A02.length() == 0) {
            C15700sj.A0F("MessageReactionNotificationHandlerImplementation", "Failed to get notification title from thread key");
            A02 = AbstractC63723Jl.A02(AbstractC213619x.A07(messageReactionNotificationHandlerImplementation.A00));
        }
        c0jo.A0K(A02);
        c0jo.A0J(str);
        Context context = messageReactionNotificationHandlerImplementation.A00;
        c0jo.A01 = AbstractC02380Cd.A01(context, 2130971102, context.getColor(2132345400));
        if (bitmap != null) {
            if (bitmap.getColorSpace() != null) {
                c0jo.A0E(bitmap);
                return;
            }
            Bitmap copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            if (copy != null) {
                c0jo.A0E(copy);
            }
        }
    }

    public static final void A01(C0JO c0jo, ThreadKey threadKey, MessageReactionNotification messageReactionNotification, MessageReactionNotificationHandlerImplementation messageReactionNotificationHandlerImplementation, String str, int i) {
        C20424A2m c20424A2m = new C20424A2m();
        XL9 xl9 = (XL9) AbstractC213519w.A0l(messageReactionNotificationHandlerImplementation.A06);
        FbUserSession fbUserSession = messageReactionNotificationHandlerImplementation.A01;
        PendingIntent A00 = xl9.A00(fbUserSession, threadKey, messageReactionNotification, str, i);
        PendingIntent A0C = c20424A2m.A0C(messageReactionNotification, str, i);
        c0jo.A0N(A00);
        c0jo.A0C(A0C);
        c0jo.A0M(true);
        ((C201709wf) AbstractC213519w.A0l(messageReactionNotificationHandlerImplementation.A09)).A00(c0jo, threadKey, new C1611882r(), null);
        new C5R0().A07(C5NA.A0B(c0jo), fbUserSession, messageReactionNotification, str, i);
        String str2 = messageReactionNotification.A08;
        if (str2 != null) {
            ((SZt) AbstractC213519w.A0l(messageReactionNotificationHandlerImplementation.A0D)).Ehi(str2, C0PC.A00, "reaction_notification_posted");
        }
        messageReactionNotification.A0B = true;
        ((C170678dZ) AbstractC213519w.A0l(messageReactionNotificationHandlerImplementation.A0C)).A05(fbUserSession, messageReactionNotification);
    }
}
