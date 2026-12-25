package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.ROl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55182ROl {
    public static final long A06 = C30B.A00(10);
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C87079e1f A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C55182ROl(FbUserSession fbUserSession, Context context) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        this.A01 = fbUserSession;
        this.A00 = context;
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C57269SOq(this, 13));
        C24n c24n = C24n.A02;
        this.A03 = C87079e1f.A00(CallerContext.A0A("CastToFriendsRepository"), c24n, 0, A1N, false);
        this.A04 = C0T0.A00(num, new C57269SOq(this, 12));
        this.A02 = C57762wR.A00(49733);
        C88257eQR c88257eQR = (C88257eQR) AbstractC213519w.A0o(this.A05);
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        if (enumC21941Cr != c88257eQR.A09) {
            c88257eQR.A09 = enumC21941Cr;
            C88257eQR.A08(c88257eQR, A1N);
        }
        C88257eQR c88257eQR2 = (C88257eQR) AbstractC213519w.A0o(this.A05);
        if (c88257eQR2.A05 != c24n) {
            c88257eQR2.A05 = c24n;
            C88257eQR.A08(c88257eQR2, false);
        }
    }
}
