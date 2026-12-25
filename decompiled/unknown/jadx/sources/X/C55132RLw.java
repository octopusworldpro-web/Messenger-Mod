package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.RLw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55132RLw {
    public static C53308QXr A00(Context context, FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        Long l;
        C65054Vlt.A14(context);
        C65054Vlt.A0v(fbUserSession);
        C53308QXr c53308QXr = new C53308QXr();
        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0K;
        ((AbstractC54092Qpq) c53308QXr).A00 = enumC142937Bp == enumC142937Bp2 ? AbstractC51770PlM.A0M(fbUserSession) : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53308QXr.A00 = context;
        c53308QXr.A01 = fbUserSession;
        c53308QXr.A08 = AbstractC58292xL.A00(new SKM(c53308QXr, 10));
        c53308QXr.A06 = enumC142937Bp;
        c53308QXr.A02 = C57762wR.A00(50418);
        c53308QXr.A03 = C57762wR.A00(98538);
        c53308QXr.A04 = C57762wR.A00(263073);
        if (enumC142937Bp == enumC142937Bp2 && (l = AbstractC51770PlM.A0M(fbUserSession).A0G.A01) != null) {
            c53308QXr.A07 = String.valueOf(l);
        }
        C54391Qvc c54391Qvc = (C54391Qvc) AbstractC21971Cx.A06(fbUserSession, 164003);
        c53308QXr.A05 = c54391Qvc;
        c54391Qvc.A02.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53308QXr;
    }
}
