package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.dqf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86498dqf {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C94724nU A03;
    public final InterfaceC114895n9 A04;
    public final MailboxThreadSourceKey A05;

    public C86498dqf(Context context, FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = mailboxThreadSourceKey;
        this.A04 = interfaceC114895n9;
        this.A02 = mailboxThreadSourceKey.A00;
        this.A03 = new C94724nU(context, fbUserSession, mailboxThreadSourceKey, true);
    }

    public final List A00(C110535f2 c110535f2) {
        FbUserSession fbUserSession = this.A01;
        C94614nJ c94614nJ = (C94614nJ) AbstractC21971Cx.A07(fbUserSession, 1, 33052);
        C94624nK c94624nK = (C94624nK) AbstractC21971Cx.A07(fbUserSession, 1, 33053);
        C89355ej3 c89355ej3 = new C89355ej3();
        C94644nM c94644nM = new C94644nM();
        C94724nU c94724nU = this.A03;
        ThreadKey threadKey = this.A02;
        C115695oZ c115695oZ = (C115695oZ) c94724nU.BT3(threadKey).AeB(null, c94724nU.B4Y(threadKey).A6p(c110535f2, null));
        C116165pe c116165pe = C116165pe.A00;
        Context context = this.A00;
        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        boolean A1C = threadKey.A1C();
        C7XH.A00(c115695oZ);
        ArrayList A02 = c116165pe.A02(threadKey, c115695oZ, null, null, A10, A1C);
        InterfaceC114895n9 interfaceC114895n9 = this.A04;
        Capabilities BOE = c115695oZ.BOE();
        C65054Vlt.A0r(BOE);
        return AbstractC65056Vlv.A17(C116165pe.A00(context, fbUserSession, null, threadKey, interfaceC114895n9, BOE, null, null, null, c94644nM, c89355ej3, c94614nJ, c94624nK, null, null, null, new C116075pV(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), A02, C7XH.A00(c115695oZ), null, null, false));
    }
}
