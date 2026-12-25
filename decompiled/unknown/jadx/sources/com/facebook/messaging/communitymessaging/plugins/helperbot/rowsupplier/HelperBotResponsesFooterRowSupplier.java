package com.facebook.messaging.communitymessaging.plugins.helperbot.rowsupplier;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C109130lH6;
import X.C23440Bi7;
import X.C26280DIo;
import X.EnumC25906CvP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HelperBotResponsesFooterRowSupplier {
    public Context A00;
    public FbUserSession A01;
    public C23440Bi7 A02;

    public final ImmutableList A00() {
        ImmutableList of = ImmutableList.of((Object) "What can I do with a community?", (Object) "How do I get my members to chat?", (Object) "How do I moderate here?", (Object) "I have other questions.");
        if (of.isEmpty()) {
            return ImmutableList.of();
        }
        ArrayList A0w = AbstractC213719y.A0w(of);
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C26280DIo c26280DIo = new C26280DIo();
            c26280DIo.A02 = EnumC25906CvP.A0D;
            c26280DIo.A0B = A0p;
            c26280DIo.A0A = A0p;
            A0w.add(new QuickReplyItem(c26280DIo));
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        C109130lH6 c109130lH6 = new C109130lH6();
        c109130lH6.A00 = copyOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ImmutableList.of((Object) c109130lH6);
    }
}
