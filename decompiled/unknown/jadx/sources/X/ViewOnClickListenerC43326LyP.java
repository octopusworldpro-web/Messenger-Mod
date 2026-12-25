package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LyP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43326LyP implements View.OnClickListener {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1598343984);
        C68534XOz c68534XOz = new C68534XOz(AbstractC23092Baa.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER));
        c68534XOz.A02("page_id", C5N9.A0v(this.A04));
        XP1 A00 = c68534XOz.A00();
        C24187BwJ.A00((C24187BwJ) AbstractC213519w.A0l(this.A03), AbstractC27617Dvx.A0m(376));
        ((C65069VmC) AbstractC213519w.A0l(this.A02)).A0C(this.A00, this.A01, A00);
        C07F.A0B(1794658679, A05);
    }
}
