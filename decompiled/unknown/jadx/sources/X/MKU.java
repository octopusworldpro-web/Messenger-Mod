package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MKU implements InterfaceC44582MeH {
    public FbUserSession A00;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (bt3.B28() == EnumC136106sN.A2K) {
            new RV3().A03(context, AbstractC003101y.A04("https://www.messenger.com/help/1145318292241859/?helpref=uk_lm"), this.A00);
        }
    }
}
