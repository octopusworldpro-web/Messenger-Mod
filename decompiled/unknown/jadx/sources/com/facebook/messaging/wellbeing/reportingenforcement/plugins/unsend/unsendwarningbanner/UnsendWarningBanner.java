package com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner;

import X.AN0;
import X.AbstractC213619x;
import X.AbstractC42091LNt;
import X.C13Y;
import X.C188329Ln;
import X.C42606LgX;
import X.C57742wP;
import X.C65054Vlt;
import X.C70M;
import X.C80K;
import X.DRf;
import X.InterfaceC44692Mg4;
import X.InterfaceC85144Lt;
import X.ViewOnClickListenerC43346Lyj;
import X.ViewOnClickListenerC43351Lyo;
import android.R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class UnsendWarningBanner {
    public InterfaceC85144Lt A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C42606LgX A03;
    public final AN0 A04;

    public UnsendWarningBanner(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = fbUserSession;
        this.A04 = new AN0();
        this.A03 = new C42606LgX();
        this.A02 = C57742wP.A02(65755);
    }

    public static final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44692Mg4 interfaceC44692Mg4, UnsendWarningBanner unsendWarningBanner) {
        AbstractC213619x.A1O(unsendWarningBanner.A02);
        boolean A00 = C188329Ln.A00(threadSummary.A0f);
        C80K c80k = new C80K();
        c80k.A00(context.getString(A00 ? 2132029621 : 2132029678));
        c80k.A09 = context.getString(A00 ? 2132029620 : 2132029677);
        c80k.A08 = "ls://circleicon?icon=undo&iconColor=staticwhite&circleColor=blue";
        c80k.A05 = DRf.A00(new ViewOnClickListenerC43351Lyo(9, interfaceC44692Mg4, context, fbUserSession, unsendWarningBanner, threadSummary), context.getString(2132029676));
        c80k.A06 = DRf.A00(new ViewOnClickListenerC43346Lyj(12, interfaceC44692Mg4, threadSummary, unsendWarningBanner, fbUserSession), context.getString(R.string.ok));
        c80k.A0B = C70M.class;
        InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
        AbstractC42091LNt.A00(fbUserSession, threadSummary, "show");
        unsendWarningBanner.A04.A01();
    }
}
