package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.UFd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61592UFd {
    public final C61952UUq A00;

    public C61592UFd(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC64533VdJ interfaceC64533VdJ, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C61952UUq c61952UUq = new C61952UUq();
        c61952UUq.A05 = C32311le.A01;
        c61952UUq.A08 = C32371ll.A01;
        c61952UUq.A00 = -1;
        c61952UUq.A09 = C32381lm.A00;
        c61952UUq.A01 = context;
        c61952UUq.A04 = fbUserSession;
        c61952UUq.A06 = interfaceC164068Fv;
        c61952UUq.A03 = abstractC06590Wk;
        c61952UUq.A02 = view;
        c61952UUq.A07 = interfaceC64533VdJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c61952UUq;
    }
}
