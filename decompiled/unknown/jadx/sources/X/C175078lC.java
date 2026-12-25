package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.8lC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175078lC implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175968md c175968md = (C175968md) bsj;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, c175968md);
        C1Yw A0n = AbstractC43162Ke.A0n(C1Yw.A02, C1Z2.A06(C2ZY.A03), C1Z2.A06(C2ZY.A05));
        ArrayList A11 = AnonymousClass001.A11();
        C86672dtm c86672dtm = c175968md.A01;
        String valueOf = String.valueOf(c86672dtm.A05);
        String valueOf2 = String.valueOf(c86672dtm.A04);
        android.net.Uri uri = c86672dtm.A01;
        EnumC34401pt enumC34401pt = EnumC34401pt.A4N;
        boolean A1X = AbstractC213719y.A1X(c86672dtm.A03, A1Y);
        Resources A04 = c25611Wa.A04();
        String A0Y = AbstractC213619x.A0Y(A04, 2132041254);
        String A0Y2 = AbstractC213619x.A0Y(A04, 2132041255);
        A11.add(new C60018Tav(uri, fbUserSession, enumC34401pt, EnumC34401pt.A2s, new C88696eXq(c175968md), c175968md.A02, valueOf, valueOf2, A0Y, A0Y2, A1X));
        return new C2LR(A0n, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175968md.class;
    }
}
