package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;

/* renamed from: X.LrQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43063LrQ {
    public IgnoreMessagesDialogFragment A00;

    public static final void A00(Context context, DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, int i) {
        if (context != null) {
            KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
            A02.A0M(2132029643);
            A02.A04(i);
            A02.A03();
            A02.A0G(onClickListener, 2132029642);
            A02.A07(onClickListener2);
            A02.A0E();
        }
    }

    public static final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, L48 l48, InterfaceC44545Mdg interfaceC44545Mdg, String str) {
        C65054Vlt.A0x(abstractC06590Wk);
        MuteNotificationsDialogFragment A03 = ((C37371wF) AbstractC57802wV.A02(17141)).A00(fbUserSession).A03(threadKey, L4R.A05, l48, AbstractC213719y.A0O(), null, null, null, null);
        A03.A1V(abstractC06590Wk, str);
        if (interfaceC44545Mdg != null) {
            A03.A05 = interfaceC44545Mdg;
        }
    }

    public final void A02(Context context, DialogInterface.OnClickListener onClickListener) {
        A00(context, onClickListener, null, 2132029668);
    }

    public final void A03(Context context, DialogInterface.OnClickListener onClickListener, boolean z, boolean z2) {
        int i;
        MigColorScheme A0O = AbstractC213719y.A0O();
        int i2 = z ? 2132020480 : 2132029626;
        if (z2) {
            i = 2132029627;
        } else {
            i = 2132029625;
            if (z) {
                i = 2132020479;
            }
        }
        KE9 A02 = C72Y.A02(context, A0O);
        A02.A0M(i2);
        A02.A04(i);
        A02.A0G(onClickListener, 2132029624);
        A02.A07(new DialogInterfaceOnClickListenerC43183LuO());
        A02.A0E();
    }
}
