package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lTH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109877lTH {
    public final C109641lPT A00;

    public C109877lTH(Context context, FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, ImmutableList immutableList, String str) {
        if (!str.equals("IndexRail")) {
            throw AbstractC213819z.A0T(str);
        }
        C109641lPT c109641lPT = new C109641lPT();
        c109641lPT.A02 = C32311le.A01;
        c109641lPT.A04 = C32371ll.A01;
        c109641lPT.A05 = C32381lm.A00;
        c109641lPT.A01 = fbUserSession;
        c109641lPT.A00 = context;
        c109641lPT.A03 = c25611Wa;
        c109641lPT.A06 = migColorScheme;
        c109641lPT.A07 = immutableList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109641lPT;
    }
}
