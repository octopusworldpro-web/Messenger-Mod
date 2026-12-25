package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.9hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194839hz extends AbstractC24801Rh {
    public final C9N2 A00;
    public final String A01;
    public final List A02;
    public final FbUserSession A03;
    public final C1HM A04;

    public C194839hz(FbUserSession fbUserSession, C1HM c1hm, C9N2 c9n2, String str, List list) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(list, 3);
        C65054Vlt.A17(c9n2, 4);
        this.A03 = fbUserSession;
        this.A01 = str;
        this.A02 = list;
        this.A00 = c9n2;
        this.A04 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(569310275, 0);
        try {
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C57913SgX(this, 74), new Object[]{this.A01, this.A02});
            c2kw.A08();
            c2kw.A0B(569310276, 0);
            AbstractC46222Zx.A00(c2kw, new C57913SgX(drawable, 73), new Object[]{new Object()});
            c2kw.A08();
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28(this.A04);
            A00.A1I(drawable);
            A00.A0C();
            return A00.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
