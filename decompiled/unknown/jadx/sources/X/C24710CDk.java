package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CDk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24710CDk extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1909506204, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C65123Vn7(12), new Object[0]);
            FbUserSession fbUserSession = this.A00;
            String A0H = C2a9.A0H(c2kw, 2132035761);
            return new C22062AvP(A05, DUp.A01(this, 28), fbUserSession, EnumC43312Kv.A0I, EnumC43312Kv.A0B, this.A01, A0H, 0, 7136);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
