package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.DaL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26532DaL implements SW1 {
    public AnonymousClass235 A00;
    public MigColorScheme A01;

    @Override // X.SW1
    public /* bridge */ /* synthetic */ Drawable Dhl(Context context, FbUserSession fbUserSession, Object obj, int i, int i2, int i3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        MigColorScheme migColorScheme = this.A01;
        AnonymousClass235 anonymousClass235 = this.A00;
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0w(anonymousClass235);
        C24252Bxa c24252Bxa = new C24252Bxa();
        c24252Bxa.A02 = fbUserSession;
        Drawable A00 = AbstractC196129k8.A00(AbstractC213619x.A07(context), anonymousClass235, (C196089k4) obj, migColorScheme);
        if (A00 == null) {
            A00 = AbstractC196129k8.A01(migColorScheme.ByC(), i);
        }
        c24252Bxa.A01 = A00;
        A00.setBounds(0, 0, i, i);
        float f = i;
        c24252Bxa.A00 = AbstractC57102vC.A00((i2 + i) / f, i3 / f, 180.0f, i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24252Bxa;
    }
}
