package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class COH extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final int A01;
    public final FbUserSession A02;
    public final Integer A03;
    public final Integer A04;

    public COH(View.OnClickListener onClickListener, FbUserSession fbUserSession, Integer num, Integer num2, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = i;
        this.A04 = num;
        this.A00 = onClickListener;
        this.A03 = num2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A04;
        Integer num2 = this.A03;
        if (num2 == null) {
            num2 = C0PC.A01;
        }
        return new FDSButton(null, (KQ1) KDN.A05(KQ1.A00, AbstractC23097Baf.A0j(AbstractC23093Bab.A06(c2kw).getDimensionPixelSize(2132410368))), num, num2, C0PC.A00, C2a9.A0H(c2kw, this.A01), null, C27292Dpo.A03(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), false, true, false);
    }
}
