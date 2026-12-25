package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ldo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42514Ldo {
    public final C13Y A01 = C57762wR.A00(196843);
    public final C13Y A00 = KDB.A0N();

    @NeverInline
    public C42514Ldo() {
    }

    public final MDN A00(Context context, FbUserSession fbUserSession, C36281tz c36281tz, Integer num, String str) {
        AbstractC213719y.A1G(fbUserSession, context, c36281tz);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132018091);
        A00.A03 = EnumC41835L6q.A0d;
        A00.A00 = 2005604119L;
        C43161Ltu.A07(EnumC34541qG.A0h, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A22, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43356Lyt(context, fbUserSession, this, c36281tz, num, str, 0), A00);
    }
}
