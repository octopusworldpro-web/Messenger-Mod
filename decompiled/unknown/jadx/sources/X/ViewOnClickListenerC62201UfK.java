package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UfK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62201UfK implements View.OnClickListener {
    public final /* synthetic */ double A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ SU2 A02;
    public final /* synthetic */ C25611Wa A03;
    public final /* synthetic */ UNG A04;
    public final /* synthetic */ C52358Pvo A05;
    public final /* synthetic */ String A06;

    public ViewOnClickListenerC62201UfK(FbUserSession fbUserSession, SU2 su2, C25611Wa c25611Wa, UNG ung, C52358Pvo c52358Pvo, String str, double d) {
        this.A04 = ung;
        this.A01 = fbUserSession;
        this.A06 = str;
        this.A05 = c52358Pvo;
        this.A00 = d;
        this.A02 = su2;
        this.A03 = c25611Wa;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-568693566);
        UNG ung = this.A04;
        FbUserSession fbUserSession = this.A01;
        ung.A00(fbUserSession, "event_sticker", this.A06);
        C52358Pvo c52358Pvo = this.A05;
        c52358Pvo.A01(true);
        C65054Vlt.A16(view);
        double d = this.A00;
        view.post(new SJ9(view, fbUserSession, null, new C55648Rh7(c52358Pvo, 3), this.A02, this.A03, view.getContext().getString(2132023460), null, d));
        C07F.A0B(-1263706485, A05);
    }
}
