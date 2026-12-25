package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class TVQ extends AbstractC24801Rh {
    public final MigColorScheme A00;

    @NeverInline
    public TVQ(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2037894311, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 16), new Object[]{Integer.valueOf(this.A00.DKq())});
            if (A05 != null) {
                return AbstractC46262aA.A01(A05, C2LX.A03(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0Y()), null, null, AbstractC213619x.A0K(), null))));
            }
            throw AnonymousClass001.A0Q();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
