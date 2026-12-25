package com.facebook.rtc.plugins.calllifecycle.fetchthreadmodel;

import X.AbstractC146867Xu;
import X.AbstractC21971Cx;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C1GT;
import X.C20993ATp;
import X.C21889AsL;
import X.C396821m;
import X.C51818PmF;
import X.C59342zF;
import X.C65054Vlt;
import X.C8EU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class FetchThreadModelCallLifecycle {
    public C8EU A00;
    public final C13Y A01;
    public final AbstractC146867Xu A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;

    public FetchThreadModelCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A02 = new C21889AsL(this, 12);
        this.A01 = new C59342zF(context, 163843);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17191);
    }

    public static final C396821m A00(FetchThreadModelCallLifecycle fetchThreadModelCallLifecycle) {
        Object DrS = fetchThreadModelCallLifecycle.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C396821m) DrS;
    }

    public static final void A01(FetchThreadModelCallLifecycle fetchThreadModelCallLifecycle) {
        ThreadKey threadKey = A00(fetchThreadModelCallLifecycle).A05;
        if (threadKey != null) {
            C20993ATp c20993ATp = new C20993ATp();
            FbUserSession fbUserSession = fetchThreadModelCallLifecycle.A04;
            C134386p6 A03 = ((C134366p4) c20993ATp.A00.DrS()).A03(fbUserSession, CallerContext.A0A(C20993ATp.__redex_internal_original_name), threadKey);
            A03.A02 = true;
            A03.A01 = CallerContext.A05(C20993ATp.class);
            C1GT.A0I(new C51818PmF(9, threadKey, c20993ATp, fbUserSession), A03.A00(), (Executor) c20993ATp.A01.DrS());
        }
    }
}
