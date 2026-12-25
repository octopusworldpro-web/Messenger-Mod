package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.Lv2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43223Lv2 implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ Lifecycle A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ InterfaceC44600MeZ A06;
    public final /* synthetic */ LFA A07;
    public final /* synthetic */ ThreadSummary A08;
    public final /* synthetic */ String A09;

    public DialogInterfaceOnClickListenerC43223Lv2(Context context, AbstractC06590Wk abstractC06590Wk, Lifecycle lifecycle, FbUserSession fbUserSession, C13Y c13y, InterfaceC44600MeZ interfaceC44600MeZ, LFA lfa, ThreadSummary threadSummary, String str, long j) {
        this.A04 = fbUserSession;
        this.A09 = str;
        this.A00 = j;
        this.A01 = context;
        this.A02 = abstractC06590Wk;
        this.A08 = threadSummary;
        this.A03 = lifecycle;
        this.A07 = lfa;
        this.A06 = interfaceC44600MeZ;
        this.A05 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(this.A05);
        FbUserSession fbUserSession = this.A04;
        String str = this.A09;
        long j = this.A00;
        String valueOf = String.valueOf(j);
        KDB.A0h(c43111LsZ.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, null, null, null, "report_and_leave", "leave_community_dialog", "report_and_leave_community", "direct_add_disclosure_bottom_sheet", null, C43111LsZ.A02(str, new C02460Cn[0])));
        Context context = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        ThreadSummary threadSummary = this.A08;
        Lifecycle lifecycle = this.A03;
        LFA lfa = this.A07;
        InterfaceC44600MeZ interfaceC44600MeZ = this.A06;
        if (threadSummary != null) {
            new C42669Lhm(context).A00(abstractC06590Wk, fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary);
            lifecycle.addObserver(new C43404Lzj(lifecycle, new C44307MZp(0, j, context, fbUserSession, interfaceC44600MeZ, lfa)));
            return;
        }
        InterfaceC44687Mfz A00 = KDC.A0b().A00(context);
        AbstractC57802wV.A02(17596);
        ViewerContext A002 = AbstractC45642Wt.A00(context);
        C2UJ c2uj = new C2UJ();
        c2uj.A01(ThreadKey.A0B(j));
        c2uj.A11 = EnumC21941Cr.A0G;
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        String str2 = A002.mUserId;
        C65054Vlt.A0r(str2);
        A00.GbQ(abstractC06590Wk, fbUserSession, EnumC203169zE.A06, threadSummary2, UserKey.A00(AbstractC213619x.A0R(str2)), EnumC203139zB.A0L, valueOf);
    }
}
