package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JOC implements InterfaceC64525VdB {
    public FbUserSession A00;

    @Override // X.InterfaceC64525VdB
    public void Fzz(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, String str2) {
        G00(fbUserSession, enumC60782Tse, c8gc, str, str2, null, null, AbstractC213719y.A1V(fbUserSession, str));
    }

    @Override // X.InterfaceC64525VdB
    public void G00(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, String str2, Function0 function0, Function1 function1, boolean z) {
        if (str2 == null) {
            C15700sj.A0E("MontageGqlReactionHandler", "encodedStoryId is null");
            if (function1 != null) {
                function1.invoke(AnonymousClass001.A0P("encodedStoryId is null"));
                return;
            }
            return;
        }
        Iterator it = c8gc.EdD().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            String str3 = (String) AbstractC213619x.A0U(it);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("reaction", str3);
            A0M.A06(AbstractC27616Dvw.A00(256), str2);
            A0M.A06("messengerEntrySurface", enumC60782Tse != null ? enumC60782Tse.messengerEntrySurface : null);
            A0M.A06("messengerReplySurface", enumC60782Tse != null ? enumC60782Tse.messengerReplySurface : null);
            A0M.A04("amplified", z ? AnonymousClass001.A0M() : null);
            C1M5 c1m5 = new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(C34757Ht9.class, "StorySendReactionMutation", null, null, "fbandroid", C38396Jii.A00, 1589353985, 0, 3485971935L, 3485971935L, false)).A0S);
            C1GT.A0I(new C37932JVq(function0, function1, 12), C5NC.A0V(c1m5, fbUserSession), C5N9.A16(17917));
        }
    }

    @Override // X.InterfaceC64525VdB
    public /* synthetic */ void G01(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, Function0 function0, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(str);
        function1.invoke(new UnsupportedOperationException("Authoritative Story reaction persistence is unsupported"));
    }

    @Override // X.InterfaceC64525VdB
    public /* synthetic */ void G02(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, Function0 function0, Function1 function1, boolean z) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(str);
        function1.invoke(new UnsupportedOperationException("Authoritative Story reaction persistence is unsupported"));
    }

    @Override // X.InterfaceC64525VdB
    public /* synthetic */ boolean Ggp() {
        return false;
    }
}
