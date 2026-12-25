package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes5.dex */
public final class A57 extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final FbUserSession A01;
    public final EnumC34541qG A02;
    public final EnumC90404fE A03;
    public final C1Yw A04;
    public final MigColorScheme A05;
    public final CharSequence A06;

    public A57(View.OnClickListener onClickListener, FbUserSession fbUserSession, EnumC34541qG enumC34541qG, EnumC90404fE enumC90404fE, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(onClickListener, 5);
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A02 = enumC34541qG;
        this.A03 = enumC90404fE;
        this.A06 = charSequence;
        this.A00 = onClickListener;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A05;
        EnumC34541qG enumC34541qG = this.A02;
        EnumC90404fE enumC90404fE = this.A03;
        CharSequence charSequence = this.A06;
        C1Yw c1Yw = this.A04;
        return new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, new C23882BqR(c2kw, this, 20)), null, c1Yw, null, null, null, EnumC43222Km.A0J, null, migColorScheme, charSequence, C0PC.A00, true);
    }
}
