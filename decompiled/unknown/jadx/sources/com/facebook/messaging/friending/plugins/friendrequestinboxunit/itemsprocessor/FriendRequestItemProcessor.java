package com.facebook.messaging.friending.plugins.friendrequestinboxunit.itemsprocessor;

import X.AbstractC21971Cx;
import X.C0PS;
import X.C13Y;
import X.C14360qP;
import X.C409127t;
import X.C44972Sw;
import X.C57742wP;
import X.C62203Ch;
import X.C65054Vlt;
import X.InterfaceC14330qM;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class FriendRequestItemProcessor {
    public final C13Y A00;
    public final C44972Sw A01;
    public final Function1 A02;
    public final Function1 A03;
    public final FbUserSession A04;
    public final InterfaceC14330qM A05;

    public FriendRequestItemProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A00 = new C57742wP(17274);
        this.A01 = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        this.A05 = C14360qP.A00;
        this.A03 = new C62203Ch(8);
        this.A02 = new C62203Ch(7);
    }

    public static final long A00(FriendRequestItemProcessor friendRequestItemProcessor) {
        long now = friendRequestItemProcessor.A05.now();
        TimeUnit timeUnit = TimeUnit.DAYS;
        Object DrS = friendRequestItemProcessor.A00.DrS();
        if (DrS != null) {
            return now - timeUnit.toMillis(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C409127t) DrS).A04.DrS())).COO(36599396310455040L));
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
