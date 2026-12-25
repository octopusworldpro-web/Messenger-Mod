package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.LuV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43190LuV implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ String A03;

    public DialogInterfaceOnClickListenerC43190LuV(FbUserSession fbUserSession, C13Y c13y, String str, long j) {
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A00 = j;
        this.A02 = c13y;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A17(dialogInterface, 0);
        C43111LsZ c43111LsZ = (C43111LsZ) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        String str = this.A03;
        KDB.A0h(c43111LsZ.A00).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(this.A00), null, null, null, CaptureResultLogger.OUTCOME_CANCEL, "leave_community_dialog", "cancel_leave_community", "direct_add_disclosure_bottom_sheet", null, C43111LsZ.A02(str, new C02460Cn[0])));
        dialogInterface.dismiss();
    }
}
