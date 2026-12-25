package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LdH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42493LdH {
    public final C13Y A00 = AbstractC23094Bac.A08();

    public final C190729aX A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2, MigColorScheme migColorScheme, Function0 function0, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        int i = AbstractC190709aV.A00;
        C190719aW A0r = KDB.A0r(context.getResources(), 2132040768);
        A0r.A08 = migColorScheme;
        C190719aW.A01(EnumC34401pt.A3T, AbstractC23096Bae.A0C(this.A00), A0r);
        A0r.A0A = "thread_view_title_bar_channel_invite_button";
        return AbstractC23094Bac.A0P(new MF7(context, fbUserSession, threadKey, threadKey2, this, function0, j), A0r);
    }
}
