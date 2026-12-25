package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KEj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39820KEj {
    public final C13Y A00 = C57762wR.A00(49444);
    public final C13Y A01 = C57762wR.A00(131741);

    @NeverInline
    public C39820KEj() {
    }

    public final void A00(View view, View view2, View view3, FbUserSession fbUserSession, MigColorScheme migColorScheme, Function0 function0) {
        boolean A1N = AbstractC213719y.A1N(0, view, fbUserSession);
        C65054Vlt.A0x(migColorScheme);
        boolean isAttachedToWindow = view.isAttachedToWindow();
        Context context = view.getContext();
        C53620Qhi c53620Qhi = view3 != null ? new C53620Qhi(view3) : null;
        if (isAttachedToWindow) {
            C72Z.A00(new ViewOnClickListenerC43342Lyf(9, fbUserSession, this, function0), view, view2, migColorScheme, (C72Z) AbstractC213519w.A0l(this.A00), c53620Qhi, context.getString(2132018050), context.getString(2132018049), 0, 0, false);
        }
        ((C43112Lsa) AbstractC213519w.A0l(this.A01)).A03(fbUserSession, null, null, null, A1N);
    }
}
