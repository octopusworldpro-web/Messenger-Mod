package com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation;

import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.InterfaceC44602Meb;
import X.KDG;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ChatChannelEditingImplementation {
    public Context A00;
    public LifecycleOwner A01;
    public FbUserSession A02;
    public InterfaceC44602Meb A03;

    public static final void A00(ChatChannelEditingImplementation chatChannelEditingImplementation, ThreadSummary threadSummary, Long l, String str, String str2, String str3, String str4) {
        KDG A01 = KDG.A01();
        FbUserSession fbUserSession = chatChannelEditingImplementation.A02;
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        ThreadKey threadKey = threadSummary.A0f;
        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0f, str, String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null), null, str4, str3, "thread_edit", str2, null, null));
    }
}
