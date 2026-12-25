package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.Stash;

/* renamed from: X.dYc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85461dYc {
    public static final void A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, String str, boolean z) {
        AbstractC23097Baf.A1V(fbUserSession, view, context, abstractC06590Wk);
        C65054Vlt.A0x(migColorScheme);
        C65054Vlt.A10(threadKey);
        if (((C114485lt) AbstractC21971Cx.A06(fbUserSession, 49261)).A01(threadKey) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340542189541875L)) {
            C9KG c9kg = (C9KG) AbstractC21971Cx.A06(fbUserSession, 65749);
            if (str != null && str.length() != 0) {
                ((Stash) c9kg.A01.getValue()).write(str);
            }
        }
        ((C72Z) AbstractC57802wV.A03(context, 49444)).A03(new ViewOnClickListenerC87584eEO(3, context, abstractC06590Wk, fbUserSession, z), view, migColorScheme, null, context.getString(2132030463), !z ? context.getString(2132030464) : null, 0);
    }
}
