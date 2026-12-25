package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.M4s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43543M4s implements InterfaceC71263YfQ {
    public WJb A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.InterfaceC71263YfQ
    public void F5k(FbUserSession fbUserSession) {
        C43138LtI c43138LtI = (C43138LtI) AbstractC213519w.A0l(this.A01);
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("avatar_profile_picture_exit");
        if (A5e.isSampled()) {
            C42837Llg c42837Llg = c43138LtI.A02;
            String str = c42837Llg.A00;
            if (str == null) {
                str = c42837Llg.A01;
            }
            A5e.AA7("avatar_session_id", str);
            A5e.A8k("screen_impressions", C43138LtI.A01(immutableMap));
            A5e.A8k("screen_time_spent", C43138LtI.A01(immutableMap));
            A5e.A7Z("has_previous_avatar", Boolean.valueOf(c43138LtI.A07));
            KD9.A1G(A5e, "avatar_profile_picture_loading");
            A5e.AA7("mechanism", "exit_button");
            A5e.AA7("referrer_mechanism", c43138LtI.A05);
            A5e.AA7("referrer_surface", c43138LtI.A06);
            A5e.A8k("poses_number_times_selected", C43138LtI.A01(immutableMap));
            A5e.A8k("backgrounds_number_times_selected", C43138LtI.A01(immutableMap));
            A5e.A8i("max_characters_typed", AbstractC213719y.A0i());
            A5e.A7Z("has_clicked_expiration_time_button", false);
            A5e.AA7("flow_type", "default");
            A5e.AA7("editor_type", "native");
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC71263YfQ
    public void FRw() {
        AbstractC213619x.A1O(this.A02);
    }
}
