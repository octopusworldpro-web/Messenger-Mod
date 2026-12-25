package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eEH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87577eEH implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ C83864d4P A01;

    public ViewOnClickListenerC87577eEH(FbUserSession fbUserSession, C83864d4P c83864d4P) {
        this.A01 = c83864d4P;
        this.A00 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-1015574207);
        C83864d4P c83864d4P = this.A01;
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83864d4P).A07;
        if (interfaceC92335faK != null) {
            interfaceC92335faK.GPv(new C7ZH(EnumC128896eS.A0k, "user_action", "messaging_video_mute_volume_plugin_tap"), !interfaceC92335faK.EWH());
            C83864d4P.A00(c83864d4P);
        }
        C07F.A0B(620469709, A05);
    }
}
