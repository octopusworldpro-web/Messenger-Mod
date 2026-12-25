package com.facebook.messaging.communitymessaging.plugins.helperbot.listitem;

import X.AbstractC06590Wk;
import X.AnonymousClass001;
import X.C109130lH6;
import X.C1HM;
import X.C1Yw;
import X.C24841CIl;
import X.C2LR;
import X.C5NB;
import X.C65054Vlt;
import X.C8GL;
import X.InterfaceC23861Bq2;
import X.InterfaceC27601Dvh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HelperBotResponsesListItem {
    public static final C1HM A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, C8GL c8gl, InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A0w(abstractC06590Wk);
        C5NB.A1U(threadKey, c8gl, fbUserSession);
        if (interfaceC27601Dvh instanceof C109130lH6) {
            ImmutableList immutableList = ((C109130lH6) interfaceC27601Dvh).A00;
            if (!immutableList.isEmpty()) {
                C24841CIl c24841CIl = new C24841CIl();
                c24841CIl.A01 = fbUserSession;
                c24841CIl.A02 = interfaceC23861Bq2;
                c24841CIl.A03 = threadKey;
                c24841CIl.A05 = immutableList;
                c24841CIl.A04 = c8gl;
                c24841CIl.A00 = abstractC06590Wk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24841CIl;
            }
        }
        return new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }
}
