package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Kp0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41188Kp0 extends AbstractC24801Rh {
    public static final int A03 = View.MeasureSpec.makeMeasureSpec(0, 0);
    public FbUserSession A00;
    public C1226665u A01;
    public C1Yw A02;

    public static final String A06(C1226665u c1226665u) {
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 446812962, 1745482795);
        if (A0J == null) {
            return "";
        }
        String cachedNullableString = A0J.getCachedNullableString(1515823801);
        return (cachedNullableString == null && (cachedNullableString = A0J.A0U()) == null) ? "" : cachedNullableString;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C56912uk(this.A02, new C44410MbU(this, 0));
    }
}
