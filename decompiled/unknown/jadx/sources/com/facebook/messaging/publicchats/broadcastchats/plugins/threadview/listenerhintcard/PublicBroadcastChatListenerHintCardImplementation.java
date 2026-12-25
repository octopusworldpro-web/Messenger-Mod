package com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard;

import X.AbstractC21971Cx;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C140206zd;
import X.C23223BdR;
import X.C23224BdS;
import X.C24049BtL;
import X.C57742wP;
import X.C65054Vlt;
import X.C77A;
import X.C7X2;
import X.C8UT;
import X.DrR;
import X.EnumC25906CvP;
import X.ViewOnClickListenerC24103BuN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes6.dex */
public final class PublicBroadcastChatListenerHintCardImplementation {
    public static final Set A09 = AbstractC57732wO.A0S(new String[]{"creator_digest", "fubs_subscribe", "fan_hub", "fan_expression"});
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final ThreadSummary A04;
    public final DrR A05;
    public final C140206zd A06;
    public final MigColorScheme A07;
    public final C13Y A08;

    public PublicBroadcastChatListenerHintCardImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C140206zd c140206zd, MigColorScheme migColorScheme) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(migColorScheme, 3);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A07 = migColorScheme;
        this.A06 = c140206zd;
        if (threadSummary == null) {
            throw AnonymousClass001.A0O();
        }
        this.A04 = threadSummary;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 82026);
        this.A03 = new C57742wP(17899);
        this.A05 = new C23223BdR(this);
    }

    public static final C23224BdS A00(PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation) {
        Object DrS = publicBroadcastChatListenerHintCardImplementation.A08.DrS();
        if (DrS != null) {
            return (C23224BdS) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final List A01(Context context, ThreadKey threadKey, PublicBroadcastChatListenerHintCardImplementation publicBroadcastChatListenerHintCardImplementation) {
        ArrayList arrayList = null;
        ImmutableList immutableList = ((C77A) AbstractC21971Cx.A06(publicBroadcastChatListenerHintCardImplementation.A02, 49840)).A01(publicBroadcastChatListenerHintCardImplementation.A04.A0f).A00;
        if (immutableList != null && !immutableList.isEmpty()) {
            ArrayList<QuickReplyItem> arrayList2 = new ArrayList();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((QuickReplyItem) next).A02 == EnumC25906CvP.A07) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList(C7X2.A07(arrayList2, 10));
            for (QuickReplyItem quickReplyItem : arrayList2) {
                String str = quickReplyItem.A0B;
                C65054Vlt.A16(str);
                arrayList.add(new C24049BtL(new ViewOnClickListenerC24103BuN(4, context, quickReplyItem, threadKey, publicBroadcastChatListenerHintCardImplementation), C8UT.A02, str, quickReplyItem.A08, 0, true, false));
            }
        }
        return arrayList;
    }
}
