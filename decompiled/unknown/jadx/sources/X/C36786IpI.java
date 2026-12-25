package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.IpI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36786IpI {
    public Context A00;
    public FbUserSession A01;

    /* JADX WARN: Multi-variable type inference failed */
    public final ImmutableList A00(Context context, ImmutableList immutableList, String str) {
        C56126Rp6 c56126Rp6;
        C65054Vlt.A17(context, 2);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            L46 l46 = (L46) A0I.next();
            if (l46 != null) {
                int ordinal = l46.ordinal();
                if (ordinal == 1) {
                    H2s h2s = new H2s(this.A01);
                    h2s.EL3(null);
                    h2s.GTq(new JI6(this, (C54381QvO) C5NA.A0p(this.A00, 1, 164083)));
                    c56126Rp6 = new C56126Rp6(h2s, new C53303QXm());
                } else if (ordinal == 2 || ordinal == 3) {
                    FbUserSession fbUserSession = this.A01;
                    String str2 = l46 == L46.A04 ? "PAGE" : "CELEB";
                    C65054Vlt.A13(fbUserSession);
                    C37752JOl c37752JOl = new C37752JOl();
                    c37752JOl.A01 = fbUserSession;
                    c37752JOl.A06 = str2;
                    c37752JOl.A05 = str;
                    c37752JOl.A00 = context;
                    c37752JOl.A02 = C57762wR.A00(17915);
                    c37752JOl.A03 = new C37113Iv0();
                    c37752JOl.A04 = new C52172PsW();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c56126Rp6 = c37752JOl;
                }
                builder.add((Object) c56126Rp6);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
