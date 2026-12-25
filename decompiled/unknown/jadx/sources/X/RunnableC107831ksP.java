package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ksP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107831ksP implements Runnable {
    public static final String __redex_internal_original_name = "SearchTabView$maybeGenerateStickers$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C102619jA5 A01;
    public final /* synthetic */ C104438jiI A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC107831ksP(FbUserSession fbUserSession, C102619jA5 c102619jA5, C104438jiI c104438jiI, String str, boolean z) {
        this.A02 = c104438jiI;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A04 = z;
        this.A01 = c102619jA5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C104438jiI c104438jiI = this.A02;
        FbUserSession fbUserSession = this.A00;
        Context A07 = C4NB.A07(c104438jiI);
        c104438jiI.A0M.A0h(C38871z4.A00(A07, new C24966CNg(c104438jiI.A0H.ByC(), c104438jiI.A0H.D1i(), A07.getResources().getInteger(A07.getResources().getConfiguration().orientation == 2 ? 2131492918 : 2131492882), 1)), A07.getString(2132038410), A07.getString(2132024497));
        C104438jiI.A04(fbUserSession, c104438jiI, C0PC.A01);
        SettableFuture A05 = ((C93Z) AbstractC213519w.A0l(c104438jiI.A05)).A05(fbUserSession, null, null, this.A03, null, null, this.A04);
        c104438jiI.A0T = A05;
        C1GT.A0F(c104438jiI.A0E, this.A01, A05);
    }
}
