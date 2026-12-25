package X;

import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RFx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55009RFx {
    public final C97326hEH A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        String str;
        int i;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C65054Vlt.A17(abstractC06590Wk, 2);
        Object A01 = C57822wX.A01(164483);
        C57762wR A00 = C57762wR.A00(17144);
        C57742wP A02 = C57742wP.A02(131245);
        C57742wP A0L = C5NA.A0L();
        C57742wP A0A = AbstractC23099Bah.A0A();
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = context.getSystemService("notification");
            C65054Vlt.A18(systemService, AnonymousClass000.A00(534));
            int bubblePreference = ((NotificationManager) systemService).getBubblePreference();
            if (bubblePreference != A1T) {
                i = 2132036161;
                if (bubblePreference != 2) {
                    i = 2132036160;
                }
            } else {
                i = 2132036159;
            }
            str = context.getString(i);
        } else {
            str = null;
        }
        C65054Vlt.A17(A01, A1T ? 1 : 0);
        Intent A002 = RTI.A00(context);
        C97844hPK c97844hPK = new C97844hPK();
        AbstractC51769PlL.A1K(context, c97844hPK, 2132036162);
        c97844hPK.A00 = EnumC34401pt.A1j;
        c97844hPK.A02 = new C56396RuI(context, A002, abstractC06590Wk, fbUserSession, A00, A02, A0A, A0L);
        if (str != null) {
            c97844hPK.A07 = str;
        }
        return new C97326hEH(c97844hPK);
    }
}
