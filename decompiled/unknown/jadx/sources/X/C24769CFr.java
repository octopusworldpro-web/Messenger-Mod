package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.CFr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24769CFr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public DE7 A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C3I9 A0J;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1594612187, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            Context context = c2kw.A0E.A0B;
            c2kw.A0B(-1594612186, 0);
            FbUserSession fbUserSession = this.A00;
            AbstractC46222Zx.A00(c2kw, new C70876YXu(4, context, A0F, this), new Object[]{fbUserSession});
            c2kw.A08();
            C1226665u c1226665u = (C1226665u) A0F.getValue();
            c2kw.A0B(-1594612185, 0);
            DE7 de7 = this.A02;
            AbstractC46222Zx.A00(c2kw, new C27251Doj(c1226665u, this, 0), new Object[]{c1226665u, de7});
            c2kw.A08();
            c2kw.A0B(-1594612184, 0);
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C2KY.A00(c2kw, new C58641St3(c2kw, this, 14), new Object[0]);
            c2kw.A08();
            MigColorScheme migColorScheme = this.A03;
            C1226665u c1226665u2 = (c1226665u == null || (A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -374028873, 721913897)) == null) ? null : (C1226665u) A0J.getCachedNullableTree(-1114704486, C1226665u.class, 1543748046);
            C23J c23j = C1Yw.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(de7, 1);
            C65054Vlt.A17(migColorScheme, 2);
            CJ4 cj4 = new CJ4();
            cj4.A01 = fbUserSession;
            cj4.A04 = de7;
            cj4.A05 = migColorScheme;
            cj4.A02 = c1226665u2;
            cj4.A00 = abstractC65077VmK;
            cj4.A03 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cj4;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
