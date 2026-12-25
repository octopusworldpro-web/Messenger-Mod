package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.QPo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53153QPo extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24021Bst A08 = C24022Bsu.A08(c2kw.A0E);
        A08.A28(2132027768);
        A08.A2A(this.A03);
        A08.A29(this.A00);
        return A08.A26();
    }
}
