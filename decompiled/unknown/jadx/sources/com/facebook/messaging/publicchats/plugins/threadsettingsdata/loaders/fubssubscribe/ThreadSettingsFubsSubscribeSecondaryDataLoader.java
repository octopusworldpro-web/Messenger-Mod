package com.facebook.messaging.publicchats.plugins.threadsettingsdata.loaders.fubssubscribe;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC63343Hv;
import X.C0PJ;
import X.C107079kX5;
import X.C13Y;
import X.C36X;
import X.C36Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes17.dex */
public final class ThreadSettingsFubsSubscribeSecondaryDataLoader {
    public final FbUserSession A00;
    public final AbstractC63343Hv A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C107079kX5 A05;
    public final String A06;
    public final Context A07;

    public ThreadSettingsFubsSubscribeSecondaryDataLoader(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, threadKey, c107079kX5, fbUserSession);
        this.A07 = context;
        this.A04 = threadKey;
        this.A05 = c107079kX5;
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 131112);
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) new C36X().A02(context, C36Y.A0B).DrS();
        C65054Vlt.A0r(abstractC63343Hv);
        this.A01 = abstractC63343Hv;
        this.A03 = C57742wP.A02(17917);
        this.A06 = C0PJ.A0X("ThreadSettingsFubsSubscribeSecondaryDataLoader/", threadKey.A04);
    }
}
