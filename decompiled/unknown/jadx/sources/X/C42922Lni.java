package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* renamed from: X.Lni, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42922Lni {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ InterfaceC64350VaJ A04;
    public final /* synthetic */ MigColorScheme A05;

    public C42922Lni(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, InterfaceC64350VaJ interfaceC64350VaJ, MigColorScheme migColorScheme) {
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A04 = interfaceC64350VaJ;
        this.A03 = c13y;
        this.A01 = abstractC06590Wk;
        this.A05 = migColorScheme;
    }

    public static final void A00(View.OnClickListener onClickListener, View view, C42922Lni c42922Lni, String str, String str2) {
        if (view.getParent() != null) {
            Context context = c42922Lni.A00;
            KDC.A0i(context).A03(onClickListener, view, c42922Lni.A05, null, str, str2, -1);
        }
    }

    public void A01(View view, User user) {
        C42989Lox c42989Lox = (C42989Lox) this.A03.DrS();
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        C43718MBl c43718MBl = new C43718MBl(context, view, this, 4);
        c42989Lox.A01(context, C42809LlA.A01, C42809LlA.A02, fbUserSession, this.A04, null, c43718MBl, user, C42809LlA.A00.toString(), false);
    }
}
