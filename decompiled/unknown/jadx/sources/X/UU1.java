package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class UU1 {
    public final C13Y A01 = C57742wP.A02(17123);
    public final C13Y A00 = AbstractC57876Sfv.A0K();

    public static final List A00(FbUserSession fbUserSession, UU1 uu1, List list) {
        EnumC60770TsS enumC60770TsS = EnumC60770TsS.A05;
        if (!list.contains(enumC60770TsS) || (!((C2UH) AbstractC213519w.A0l(((C408727o) AbstractC213519w.A0l(uu1.A00)).A00)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487810911576L))) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj != enumC60770TsS) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
