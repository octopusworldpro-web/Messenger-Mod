package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96799h3K {
    public final C98138hYi A00;

    public C96799h3K(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C96836h3w c96836h3w, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C98138hYi c98138hYi = new C98138hYi();
        c98138hYi.A03 = C32311le.A01;
        c98138hYi.A0N = C32371ll.A01;
        c98138hYi.A0O = C32381lm.A00;
        c98138hYi.A00 = context;
        c98138hYi.A05 = c96836h3w;
        c98138hYi.A04 = interfaceC164068Fv;
        c98138hYi.A01 = abstractC06590Wk;
        c98138hYi.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98138hYi;
    }
}
