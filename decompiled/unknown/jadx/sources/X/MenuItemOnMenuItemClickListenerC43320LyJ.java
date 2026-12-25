package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LyJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class MenuItemOnMenuItemClickListenerC43320LyJ implements MenuItem.OnMenuItemClickListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ L0V A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public MenuItemOnMenuItemClickListenerC43320LyJ(FbUserSession fbUserSession, L0V l0v, String str, String str2, float f, float f2) {
        this.A03 = l0v;
        this.A02 = fbUserSession;
        this.A04 = str;
        this.A05 = str2;
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        L0V.A00(this.A02, this.A03, this.A04, this.A00, this.A01);
        return true;
    }
}
