package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.generic.notify.MessengerGenericTincanMessage;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOU implements InterfaceC38653Jmu {
    public final C13Y A01 = C5NA.A0U();
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13Y A00 = AbstractC32167Gq2.A0S();

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String A0z;
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        if (AbstractC213519w.A0l(this.A01) != EnumC15320s4.A09 || (A0z = C5NB.A0z(abstractC411829j, "target_uid")) == null) {
            return;
        }
        String string = this.A02.getString(2132038442);
        MessengerGenericTincanMessage messengerGenericTincanMessage = new MessengerGenericTincanMessage(EnumC97744t3.A32, pushProperty);
        messengerGenericTincanMessage.A00 = string;
        messengerGenericTincanMessage.A01 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) AbstractC213519w.A0l(this.A00)).A04(fbUserSession, messengerGenericTincanMessage);
    }
}
