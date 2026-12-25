package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AJv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20784AJv implements InterfaceC22860BRp {
    public final C13Y A00 = C57762wR.A00(49427);

    @Override // X.InterfaceC22860BRp
    public InterfaceC57865Sfj DgW(FbUserSession fbUserSession, EnumC399522u enumC399522u, String str, List list, int i) {
        C65054Vlt.A0v(enumC399522u);
        if (str == null || !(!AbstractC27628Dw9.A1J(str))) {
            throw AnonymousClass001.A0N();
        }
        AbstractC213619x.A1O(this.A00);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashSet A15 = AnonymousClass001.A15();
        C91K c91k = new C91K(null, enumC399522u, ImmutableList.of(), ImmutableList.of(), null, AbstractC213819z.A0e("tileBadge", A15, A15), 1, true);
        ImmutableList of = ImmutableList.of((Object) uri);
        C20785AJw c20785AJw = new C20785AJw();
        c20785AJw.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C91R(c91k, c20785AJw);
    }
}
