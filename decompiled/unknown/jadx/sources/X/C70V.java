package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.70V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C70V {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public C70V(Context context) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
        this.A02 = new C57742wP(114704);
        this.A01 = new C57742wP(66115);
        this.A00 = new C59342zF(context, 82078);
    }

    @NeverInline
    public static final FbSharedPreferences A00(C70V c70v) {
        return AbstractC213719y.A0U(c70v.A02);
    }

    @NeverInline
    public static final C21391Aa A01(ThreadKey threadKey) {
        return AbstractC61813Au.A06(C1AZ.A03.A0B("group_protections_nux/").A0B("group_protections_messages_tapped/"), C0PJ.A0c(threadKey.A10(), "/"));
    }
}
