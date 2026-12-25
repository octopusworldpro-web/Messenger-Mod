package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.UfP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62206UfP implements View.OnClickListener {
    public final /* synthetic */ double A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC15320s4 A02;
    public final /* synthetic */ SU2 A03;
    public final /* synthetic */ C25611Wa A04;
    public final /* synthetic */ UNG A05;
    public final /* synthetic */ InterfaceC64571Vdv A06;
    public final /* synthetic */ C52358Pvo A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;

    public ViewOnClickListenerC62206UfP(FbUserSession fbUserSession, EnumC15320s4 enumC15320s4, SU2 su2, C25611Wa c25611Wa, UNG ung, InterfaceC64571Vdv interfaceC64571Vdv, C52358Pvo c52358Pvo, String str, String str2, String str3, String str4, String str5, String str6, double d) {
        this.A05 = ung;
        this.A01 = fbUserSession;
        this.A08 = str;
        this.A0D = str2;
        this.A06 = interfaceC64571Vdv;
        this.A0A = str3;
        this.A07 = c52358Pvo;
        this.A04 = c25611Wa;
        this.A02 = enumC15320s4;
        this.A09 = str4;
        this.A0B = str5;
        this.A0C = str6;
        this.A00 = d;
        this.A03 = su2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int A05 = C07F.A05(-933433873);
        UNG ung = this.A05;
        FbUserSession fbUserSession = this.A01;
        String str = this.A08;
        ung.A00(fbUserSession, "name_sticker", str);
        String str2 = this.A0D;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A06;
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        String str3 = CSR != null ? CSR.A05 : null;
        String BCy = interfaceC64571Vdv.BCy();
        String valueOf = String.valueOf(EnumC102438j6B.A03);
        String valueOf2 = String.valueOf(EnumC95360gbk.A02);
        String str4 = this.A0A;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("mention_sticker_tap");
        if (A5e.isSampled()) {
            A5e.AA7("client_viewer_session_id", str2);
            A5e.AA7("viewer_session_id", str2);
            A5e.AA7("media_id", str3);
            A5e.AA7("post_source", valueOf2);
            A5e.AA7("story_owner_type", valueOf);
            A5e.AA7("story_owner", BCy);
            KD9.A1H(A5e, str);
            A5e.AA7("target_id", str4);
            A5e.AA7("pigeon_reserved_keyword_module", "snacks_actions");
            A5e.Eg3();
        }
        C52358Pvo c52358Pvo = this.A07;
        c52358Pvo.A01(true);
        C25611Wa c25611Wa = this.A04;
        EnumC15320s4 enumC15320s4 = this.A02;
        String str5 = this.A09;
        String str6 = this.A0B;
        String str7 = this.A0C;
        if (enumC15320s4 == EnumC15320s4.A09) {
            if ("PAGE".equals(str7)) {
                i = 2132033953;
                str6 = c25611Wa.A0M(i);
            } else {
                str6 = str5 == null ? "" : str5;
            }
        } else if (str6 == null || str6.length() == 0) {
            i = 2132033954;
            str6 = c25611Wa.A0M(i);
        }
        C65054Vlt.A16(view);
        view.post(new SJ9(view, fbUserSession, null, new C55648Rh7(c52358Pvo, 3), this.A03, c25611Wa, str6, null, this.A00));
        C07F.A0B(-148928860, A05);
    }
}
