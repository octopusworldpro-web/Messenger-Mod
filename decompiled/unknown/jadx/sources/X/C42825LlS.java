package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.Name;
import java.util.Collection;

/* renamed from: X.LlS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42825LlS {
    public final Context A00 = AbstractC06760Xh.A00();

    public static final String A00(FbUserSession fbUserSession) {
        Collection values = ((AU1) AbstractC21971Cx.A06(fbUserSession, 65931)).A01().values();
        C65054Vlt.A0r(values);
        Name name = ((Name[]) values.toArray(new Name[0]))[0];
        C65054Vlt.A18(name, AnonymousClass000.A00(1096));
        String A02 = name.A02();
        C65054Vlt.A0r(A02);
        return A02;
    }
}
