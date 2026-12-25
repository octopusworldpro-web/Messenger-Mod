package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OqP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49771OqP implements C1KN {
    public Context A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public PU8 A04;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotUnifiedNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(386))) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = this.A03;
        if (threadKey.A1e()) {
            return;
        }
        C395921c A0W = KDC.A0W();
        C57762wR A00 = C57762wR.A00(65673);
        FbUserSession fbUserSession = this.A02;
        if (A0W.A0x(fbUserSession, threadKey) && C395921c.A0C(fbUserSession)) {
            C93P c93p = (C93P) A00.DrS();
            C65054Vlt.A0r(c93p);
            AbstractC06590Wk EnB = this.A04.EnB();
            if (EnB != null) {
                Context context = this.A00;
                FbUserSession fbUserSession2 = this.A02;
                ThreadKey threadKey2 = this.A03;
                c93p.Enb(context, EnB, this.A01, fbUserSession2, threadKey2, EnumC47736Nrs.A0R, null, AbstractC27617Dvx.A0m(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER), new C71859Yps(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            }
        }
    }
}
