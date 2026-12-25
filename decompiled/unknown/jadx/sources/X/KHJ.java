package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KHJ {
    public KOL A00;
    public final C13Y A01 = AbstractC23094Bac.A08();

    @NeverInline
    public KHJ() {
    }

    public static final void A00(MenuItem.OnMenuItemClickListener onMenuItemClickListener, FbUserSession fbUserSession, EnumC34541qG enumC34541qG, KHJ khj, MigColorScheme migColorScheme, KOM kom, int i) {
        Drawable A0B = AbstractC23096Bae.A0C(khj.A01).A0B(fbUserSession, enumC34541qG, EnumC90404fE.A03, migColorScheme.D1i());
        MenuItemC43321LyK A0L = kom.A0L(kom, 0, 0, i);
        kom.A0N(A0L);
        A0L.A00 = A0B;
        Menu menu = A0L.A03;
        boolean z = menu instanceof InterfaceC44499Mcw;
        if (z) {
            ((InterfaceC44499Mcw) menu).FHY(A0L);
        }
        Context context = ((KJ4) kom).A00;
        A0L.A01 = AbstractC47712cz.A04(KD9.A00(32.0f, context) / 2.0f, migColorScheme.DKd());
        if (z) {
            ((InterfaceC44499Mcw) menu).FHY(A0L);
        }
        A0L.A04 = onMenuItemClickListener;
    }
}
