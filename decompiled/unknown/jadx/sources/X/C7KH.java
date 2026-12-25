package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;

@Deprecated
/* renamed from: X.7KH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KH {
    public final C13X A01 = new C57742wP(114723);
    public final C91314gu A00 = (C91314gu) C57822wX.A01(114722);

    @NeverInline
    public C7KH() {
    }

    public Object A00(FbUserSession fbUserSession, CallerContext callerContext, C5LU c5lu, Object obj) {
        return ((AbstractC32175GqD) this.A01.DrS()).A04(fbUserSession, callerContext, c5lu, null, obj);
    }

    public Object A01(FbUserSession fbUserSession, C5LU c5lu, C86604Um c86604Um, Object obj) {
        return ((AbstractC32175GqD) this.A01.DrS()).A05(fbUserSession, null, c5lu, c86604Um, obj);
    }

    @NeverInline
    public Object A02(FbUserSession fbUserSession, C5LU c5lu, Object obj) {
        return A01(fbUserSession, c5lu, null, obj);
    }
}
