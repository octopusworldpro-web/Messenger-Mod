package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RMD {
    public static C52568PzW A00(Context context, FbUserSession fbUserSession, SW1 sw1, int i, int i2, int i3, int i4) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C52568PzW c52568PzW = new C52568PzW();
        c52568PzW.A05 = fbUserSession;
        c52568PzW.A04 = context;
        c52568PzW.A06 = sw1;
        c52568PzW.A01 = i;
        c52568PzW.A03 = i2;
        c52568PzW.A02 = i3;
        c52568PzW.A00 = i4;
        c52568PzW.A08 = ImmutableList.of();
        c52568PzW.A07 = ImmutableList.of();
        c52568PzW.A09 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52568PzW;
    }
}
