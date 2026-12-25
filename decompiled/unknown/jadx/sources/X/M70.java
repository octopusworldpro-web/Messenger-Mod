package X;

import android.content.Context;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;

/* loaded from: classes9.dex */
public final class M70 implements InterfaceC44514MdB {
    public Context A00;
    public FbUserSession A01;
    public C24187BwJ A02;
    public ThreadKey A03;
    public DLZ A04;
    public C86774dvt A05;

    @Override // X.InterfaceC44514MdB
    public void F0Z(SharedMedia sharedMedia) {
        Context context = this.A00;
        ThreadKey threadKey = this.A03;
        FbUserSession fbUserSession = this.A01;
        C86774dvt.A00(fbUserSession, threadKey).A09(fbUserSession, EnumC41835L6q.A1q, null, "thread_settings_row", null);
        C24187BwJ.A00(this.A02, AbstractC27617Dvx.A0m(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS));
        DLZ.A00(context, C0PC.A0C, sharedMedia.A0F);
    }
}
