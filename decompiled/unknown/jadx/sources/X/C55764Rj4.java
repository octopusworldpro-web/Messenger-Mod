package X;

import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOInstagram;

/* renamed from: X.Rj4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55764Rj4 implements SZY {
    public final /* synthetic */ C53264QTx A00;

    public C55764Rj4(C53264QTx c53264QTx) {
        this.A00 = c53264QTx;
    }

    @Override // X.SZY
    public void Erv() {
    }

    @Override // X.SZY
    public void Erw() {
    }

    @Override // X.SZY
    public void Erx() {
    }

    @Override // X.SZY
    public void F3K() {
        C53264QTx c53264QTx = this.A00;
        if (c53264QTx.A01 != null) {
            String str = ((InstagramUserInfo) ((AccountLoginSegueSSOInstagram) ((AbstractC52455PxX) c53264QTx).A02).A01).A00.A00;
            C65054Vlt.A0r(str);
            PasswordCredentials passwordCredentials = new PasswordCredentials(str, C0PC.A1M, ((AccountLoginSegueSSOInstagram) ((AbstractC52455PxX) c53264QTx).A02).A01.A00.A02);
            RX1 rx1 = c53264QTx.A01;
            C65054Vlt.A16(rx1);
            rx1.A08(passwordCredentials, "action_auth_with_ig_sso", 2132017926);
        }
    }

    @Override // X.SZY
    public void FKi() {
        this.A00.A1v(EnumC53773QkI.A06);
    }

    @Override // X.SZY
    public void Fez() {
        this.A00.A1v(EnumC53773QkI.A06);
    }
}
