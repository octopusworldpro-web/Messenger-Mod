package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.AbstractMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.aar, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75810aar {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC80569c6D A02;

    public static void A00(Object obj, AbstractMap abstractMap) {
        abstractMap.put("target_name", obj);
        C5Z7.A04().A01().Eg8("user_click_auth_atomic", abstractMap);
    }

    public InterfaceC80569c6D A01() {
        InterfaceC80569c6D interfaceC80569c6D = this.A02;
        if (interfaceC80569c6D != null) {
            return interfaceC80569c6D;
        }
        InterfaceC07180bk A00 = C1Oh.A00(this.A01);
        C74554aCI c74554aCI = new C74554aCI();
        c74554aCI.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C78001bNC c78001bNC = new C78001bNC();
        c78001bNC.A00 = c74554aCI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c78001bNC;
        return c78001bNC;
    }
}
