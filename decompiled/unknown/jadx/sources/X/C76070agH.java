package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.agH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76070agH {
    public static C72158YwS A00(Context context, FbUserSession fbUserSession, C81860cTJ c81860cTJ) {
        AbstractC213719y.A1G(fbUserSession, context, c81860cTJ);
        C72158YwS c72158YwS = new C72158YwS();
        c72158YwS.A02 = fbUserSession;
        c72158YwS.A00 = context;
        c72158YwS.A03 = c81860cTJ;
        c72158YwS.A07 = (InterfaceC71102Ycn) C57822wX.A01(197055);
        c72158YwS.A0A = new C42535LeJ();
        c72158YwS.A04 = C57742wP.A02(17589);
        c72158YwS.A05 = C57742wP.A00();
        c72158YwS.A06 = C57762wR.A00(49735);
        c72158YwS.A01 = new ViewOnTouchListenerC76772b27(c72158YwS, 1);
        c72158YwS.A0C = ImmutableList.of();
        c72158YwS.A0B = C4NS.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72158YwS;
    }
}
