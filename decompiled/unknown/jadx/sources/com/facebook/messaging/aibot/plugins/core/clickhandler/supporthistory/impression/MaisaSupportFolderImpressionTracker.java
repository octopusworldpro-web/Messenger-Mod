package com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.impression;

import X.AnonymousClass001;
import X.C44632Qj;
import X.C57642wC;
import X.C62203Ch;
import X.C65054Vlt;
import X.EnumC47810NtA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes2.dex */
public final class MaisaSupportFolderImpressionTracker {
    public static final String A05 = ThreadKey.A0B(-37).toString();
    public Function1 A00;
    public Function3 A01;
    public final Set A02;
    public final FbUserSession A03;
    public volatile boolean A04;

    public MaisaSupportFolderImpressionTracker(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A00 = new C62203Ch(0);
        this.A01 = C44632Qj.A00;
        Set synchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A02 = synchronizedSet;
    }

    public static final void A00(MaisaSupportFolderImpressionTracker maisaSupportFolderImpressionTracker, C57642wC c57642wC) {
        InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) c57642wC.A05;
        if (inboxTrackableItem == null || inboxTrackableItem.A06 != InboxItemType.A0u) {
            return;
        }
        Object obj = inboxTrackableItem.A07.get("tk");
        String str = A05;
        if (obj == null) {
            if (str != null) {
                return;
            }
        } else if (!obj.equals(str)) {
            return;
        }
        Function1 function1 = maisaSupportFolderImpressionTracker.A00;
        FbUserSession fbUserSession = maisaSupportFolderImpressionTracker.A03;
        if (AnonymousClass001.A1T(((C62203Ch) function1).invoke(fbUserSession)) && maisaSupportFolderImpressionTracker.A02.add(Long.valueOf(inboxTrackableItem.A05))) {
            maisaSupportFolderImpressionTracker.A01.invoke(fbUserSession, EnumC47810NtA.A0V, "inbox_folder");
        }
    }
}
