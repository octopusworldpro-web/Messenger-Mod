package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UyS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63348UyS implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public PU8 A03;
    public PUA A04;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        AbstractC06590Wk EnB;
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C49703Ook) {
            long j = ((C49703Ook) bt3).A00;
            if (j > 0) {
                ThreadKey threadKey = this.A02;
                if (!threadKey.A1j() || threadKey.A0w() <= 0 || (EnB = this.A03.EnB()) == null) {
                    return;
                }
                this.A04.GqH(new VQN(EnB, new MsgrArenaLoggingContext(EnumC47778Nse.ADMIN_MESSAGE, String.valueOf(j)), this, bt3, 4));
            }
        }
    }
}
