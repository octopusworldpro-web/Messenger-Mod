package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RYG implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55221RQi A02;
    public final /* synthetic */ C21290Acq A03;
    public final /* synthetic */ C13X A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public RYG(Context context, FbUserSession fbUserSession, C55221RQi c55221RQi, C21290Acq c21290Acq, C13X c13x, String str, String str2, boolean z) {
        this.A03 = c21290Acq;
        this.A02 = c55221RQi;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = str;
        this.A04 = c13x;
        this.A06 = str2;
        this.A07 = z;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C21290Acq c21290Acq = this.A03;
        C55221RQi c55221RQi = this.A02;
        FbUserSession fbUserSession = this.A01;
        String A09 = ((AnonymousClass222) AbstractC21971Cx.A05(fbUserSession, 17195)).A09();
        AbstractC213819z.A19(c21290Acq, "meetup_creator_end_room_chosen", A09);
        AbstractC51770PlM.A1W("meetup_creator_end_room_chosen", A09);
        c55221RQi.A01(this.A00, new RY9(c21290Acq, this.A04, this.A05, this.A06, this.A07), fbUserSession);
    }
}
