package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89124cm {
    public final C13Y A00 = new C57762wR(16611);
    public final C13Y A01 = new C57762wR(17955);

    @NeverInline
    public C89124cm() {
    }

    public final GraphQLServiceJNI A00(Context context, InterfaceC83524Db interfaceC83524Db, String str) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 2);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC105115Jo A00 = ((C1LI) DrS).A00(context, interfaceC83524Db);
        try {
            Object DrS2 = this.A01.DrS();
            C65054Vlt.A0r(DrS2);
            C4Jz A002 = ((C58812yH) DrS2).A00(context);
            ThreadLocal threadLocal = ViewerContext.A04;
            Boolean bool = (Boolean) threadLocal.get();
            threadLocal.set(false);
            FbUserSession A003 = C58122x2.A00(A002);
            threadLocal.set(bool);
            C58992yb A02 = AbstractC28461dY.A02(A003, 17992);
            if (!A02.isPresent()) {
                throw AnonymousClass001.A0R("GraphQLServiceFactory binding required for getGraphQLServiceForViewer but not provided");
            }
            Object obj = A02.get();
            C65054Vlt.A16(obj);
            return ((C36a) obj).A02(str);
        } finally {
            A00.Abw(context);
        }
    }
}
