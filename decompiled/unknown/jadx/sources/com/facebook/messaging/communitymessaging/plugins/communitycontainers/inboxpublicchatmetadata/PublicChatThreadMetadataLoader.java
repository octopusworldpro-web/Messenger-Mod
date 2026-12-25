package com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata;

import X.AbstractC21971Cx;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C2TR;
import X.C3HN;
import X.C57742wP;
import X.C65054Vlt;
import X.C92366faw;
import X.EnumC44612Qh;
import X.EnumC66023Wk;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class PublicChatThreadMetadataLoader {
    public long A00;
    public Map A01;
    public Function0 A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C2TR A06;
    public final C3HN A07;
    public final Object A08;

    public PublicChatThreadMetadataLoader(FbUserSession fbUserSession, C2TR c2tr) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c2tr, 1);
        this.A03 = fbUserSession;
        this.A06 = c2tr;
        this.A05 = new C57742wP(131128);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17549);
        this.A08 = new Object();
        this.A01 = C92366faw.A00;
        this.A07 = new C3HN(this);
    }

    public static final boolean A00(ThreadSummary threadSummary) {
        MsysThreadTypeMetadata msysThreadTypeMetadata;
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A07 != EnumC44612Qh.A0A || threadKey.A0w() <= 0 || !threadSummary.A2Q || (msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary.A0B().A05(MsysThreadTypeMetadata.A01)) == null || msysThreadTypeMetadata.A00 != 18) {
            return false;
        }
        ImmutableSet immutableSet = threadSummary.A1F;
        C65054Vlt.A0r(immutableSet);
        if (EnumC66023Wk.A00(immutableSet)) {
            return false;
        }
        if (!(immutableSet instanceof Collection) || !immutableSet.isEmpty()) {
            Iterator<E> it = immutableSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next == EnumC66023Wk.A06 || next == EnumC66023Wk.A05 || next == EnumC66023Wk.A04 || next == EnumC66023Wk.A08) {
                    return false;
                }
            }
        }
        return true;
    }
}
