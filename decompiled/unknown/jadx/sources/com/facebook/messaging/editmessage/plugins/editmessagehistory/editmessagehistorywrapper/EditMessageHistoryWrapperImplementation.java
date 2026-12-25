package com.facebook.messaging.editmessage.plugins.editmessagehistory.editmessagehistorywrapper;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C25010COy;
import X.C2LQ;
import X.C43342Ky;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EditMessageHistoryWrapperImplementation {
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, C2LQ c2lq) {
        C5NA.A19(0, fbUserSession, c23468Bib, c2lq);
        C65054Vlt.A0x(interfaceC23861Bq2);
        C65054Vlt.A0y(c1hm);
        Message message = c23468Bib.A03;
        ImmutableList immutableList = message.A1F;
        if (immutableList == null || immutableList.isEmpty()) {
            return AbstractC166128Os.A0J(C1Yw.A02, c1hm, AnonymousClass001.A11(), false);
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = (String) AbstractC213619x.A0U(it);
            boolean z = c23468Bib.A0d;
            ThreadSummary threadSummary = c23468Bib.A05;
            String A0V = C0PJ.A0V("edit_message_history_wrapper", i);
            C65054Vlt.A0v(message);
            C25010COy c25010COy = new C25010COy();
            c25010COy.A00 = fbUserSession;
            c25010COy.A06 = z;
            c25010COy.A02 = message;
            c25010COy.A03 = threadSummary;
            c25010COy.A04 = str;
            c25010COy.A01 = interfaceC23861Bq2;
            c25010COy.A05 = A0V;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c25010COy);
            i = i2;
        }
        A11.add(c1hm);
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
