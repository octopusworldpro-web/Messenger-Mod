package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.k9l, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105788k9l {
    public static final List A00(FbUserSession fbUserSession, C42988Low c42988Low, List list) {
        C65054Vlt.A14(list);
        if (list.isEmpty()) {
            return list;
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(c42988Low.A00, 72341723305420240L);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            SharedMedia sharedMedia = (SharedMedia) obj;
            if (!A0C || !RSD.A01(fbUserSession, sharedMedia)) {
                A11.add(obj);
            }
        }
        return A11;
    }
}
