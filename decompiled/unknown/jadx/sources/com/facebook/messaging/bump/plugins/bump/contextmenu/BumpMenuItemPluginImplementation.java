package com.facebook.messaging.bump.plugins.bump.contextmenu;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC51769PlL;
import X.C13Y;
import X.C57742wP;
import X.EnumC84240dDO;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes15.dex */
public final class BumpMenuItemPluginImplementation {
    public static final EnumC84240dDO A08 = EnumC84240dDO.A09;
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Message A06;
    public final ThreadSummary A07;

    public BumpMenuItemPluginImplementation(Context context, FbUserSession fbUserSession, Message message, ThreadSummary threadSummary) {
        AbstractC213719y.A1F(message, fbUserSession, context);
        this.A06 = message;
        this.A07 = threadSummary;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = AbstractC23094Bac.A08();
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66755);
        this.A04 = AbstractC51769PlL.A0Z(context);
        this.A02 = C57742wP.A02(16552);
    }
}
