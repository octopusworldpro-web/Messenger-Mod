package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h3G, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96795h3G {
    public final C98217hbD A00;

    public C96795h3G(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC64533VdJ interfaceC64533VdJ, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C98217hbD c98217hbD = new C98217hbD();
        c98217hbD.A04 = C32311le.A01;
        c98217hbD.A0l = C32371ll.A01;
        c98217hbD.A0m = C32381lm.A00;
        c98217hbD.A00 = context;
        c98217hbD.A03 = fbUserSession;
        c98217hbD.A05 = interfaceC164068Fv;
        c98217hbD.A02 = abstractC06590Wk;
        c98217hbD.A01 = view;
        c98217hbD.A0H = interfaceC64533VdJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98217hbD;
    }
}
