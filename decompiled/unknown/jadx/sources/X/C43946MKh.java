package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MKh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43946MKh implements InterfaceC44582MeH {
    public AbstractC06590Wk A00;
    public FbUserSession A01;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        Long l;
        C65054Vlt.A14(bt3);
        if (this.A00 == null || bt3.B28() != EnumC136106sN.A2C || !(bt3 instanceof MLH) || (l = ((MLH) bt3).A01) == null) {
            return;
        }
        ThreadKey.A0Y(l.longValue(), KDA.A03(this.A01));
    }
}
