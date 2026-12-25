package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.encryptedbackups.passkey.ui.setup.EbPasskeySetupFragment;

/* loaded from: classes6.dex */
public final class DSo implements DialogInterface.OnCancelListener {
    public final int $t;
    public final Object A00;

    public DSo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                D46 d46 = ((C24368C0g) this.A00).A01;
                if (d46 == null) {
                    throw AnonymousClass001.A0Q();
                }
                d46.A0C();
                return;
            case 1:
                CWb cWb = (CWb) this.A00;
                cWb.A0I.DrS();
                FbUserSession fbUserSession = cWb.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str = ((FbUserSessionImpl) fbUserSession).A00;
                java.util.Set set = C23934BrJ.A02;
                C65054Vlt.A14(str);
                AbstractC23098Bag.A0u(C1Oh.A00(fbUserSession), AbstractC213419v.A00(3348), str);
                cWb.A07 = false;
                return;
            default:
                EbPasskeySetupFragment.A06((EbPasskeySetupFragment) this.A00);
                return;
        }
    }
}
