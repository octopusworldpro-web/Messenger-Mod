package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;

/* renamed from: X.Ryu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56653Ryu implements InterfaceC44582MeH {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        AbstractC06590Wk abstractC06590Wk;
        Long l;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C56656Ryx) || (abstractC06590Wk = this.A00) == null || (l = ((C56656Ryx) bt3).A01) == null) {
            return;
        }
        long longValue = l.longValue();
        C57742wP A0C = AbstractC23094Bac.A0C();
        C57762wR A00 = C57762wR.A00(164469);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(threadKey);
        ((C52146Ps4) AbstractC213519w.A0l(A00)).A08(fbUserSession, threadKey, longValue);
        AbstractC213719y.A10(A0C).execute(new SGH(context, abstractC06590Wk, new SharedAlbumArgs(threadKey, C0PC.A01, null, longValue)));
    }
}
