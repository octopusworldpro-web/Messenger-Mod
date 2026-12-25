package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.CHb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24805CHb extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public Emoji A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
        Emoji emoji = this.A03;
        Drawable BHS = interfaceC97784t7.BHS(emoji);
        MigColorScheme migColorScheme = this.A02;
        boolean z = this.A04;
        return new C41211KpN(BHS, null, null, this.A01.A00(C2LX.A07(C23K.A0g(C1Yw.A02, z), ((BasicEmoji) emoji).A00)), migColorScheme, 40, 66, 20, z);
    }
}
