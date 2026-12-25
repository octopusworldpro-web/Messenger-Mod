package com.facebook.messaging.tray.plugins.loader.ainotes;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes2.dex */
public final class TrayAiNotesLoaderImpl {
    public ImmutableMap A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public TrayAiNotesLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A05 = context;
        this.A02 = new C59342zF(context, 164788);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A03 = C57742wP.A02(17289);
        this.A00 = RegularImmutableMap.A03;
    }
}
