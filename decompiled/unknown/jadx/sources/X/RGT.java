package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPassword;

/* loaded from: classes11.dex */
public final class RGT {
    public final /* synthetic */ QUE A00;

    public RGT(QUE que) {
        this.A00 = que;
    }

    public void A00() {
        int length;
        QUE que = this.A00;
        AccountLoginSegueBase accountLoginSegueBase = ((AbstractC52455PxX) que).A02;
        que.A24("action_recovery_confirm_password", ((AccountLoginSegueRecPassword) accountLoginSegueBase).A00, AnonymousClass002.A0y(((AccountLoginSegueRecBaseData) accountLoginSegueBase).A01, 2), false);
        String str = ((AccountLoginSegueRecPassword) ((AbstractC52455PxX) que).A02).A00;
        if (str != null && (length = str.length()) > 0 && length < 6) {
            AbstractC213619x.A1O(que.A03);
            FbUserSession fbUserSession = que.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, AbstractC213419v.A00(3361));
            if (A5f.isSampled()) {
                A5f.Eg3();
            }
        }
        QUE.A01(que, EnumC53872Qlw.A2Y);
    }
}
