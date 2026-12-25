package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DHo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26264DHo {
    public final C13Y A00 = C57742wP.A02(16716);

    public final C50602if A00(FbUserSession fbUserSession, long j) {
        Object obj;
        Iterator it = ((List) ((C50592ie) AbstractC21971Cx.A06(fbUserSession, 17707)).A00.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C50602if c50602if = (C50602if) obj;
            EnumC42492Gy enumC42492Gy = c50602if.A04;
            if (enumC42492Gy == EnumC42492Gy.A0O || (enumC42492Gy == EnumC42492Gy.A0N && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339472743336295L))) {
                if (c50602if.A05 == EnumC88904cM.A06 && c50602if.A03 == j && !new C23144Bbq(fbUserSession).A02(enumC42492Gy, j)) {
                    break;
                }
            }
        }
        return (C50602if) obj;
    }
}
