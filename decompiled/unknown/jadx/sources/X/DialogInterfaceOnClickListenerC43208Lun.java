package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;

/* renamed from: X.Lun, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43208Lun implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ InterfaceC44600MeZ A04;
    public final /* synthetic */ LFA A05;
    public final /* synthetic */ String A06;

    public DialogInterfaceOnClickListenerC43208Lun(Context context, FbUserSession fbUserSession, C13Y c13y, InterfaceC44600MeZ interfaceC44600MeZ, LFA lfa, String str, long j) {
        this.A02 = fbUserSession;
        this.A06 = str;
        this.A00 = j;
        this.A01 = context;
        this.A05 = lfa;
        this.A04 = interfaceC44600MeZ;
        this.A03 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A02;
        String str = this.A06;
        long j = this.A00;
        KDB.A0h(c43111LsZ.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, null, null, "leave", "leave_community_dialog", "leave_community", "direct_add_disclosure_bottom_sheet", null, C43111LsZ.A02(str, new C02460Cn[0])));
        Context context = this.A01;
        LFA lfa = this.A05;
        new C42485Lcx().A00(context, fbUserSession, this.A04, lfa.A03, j);
    }
}
