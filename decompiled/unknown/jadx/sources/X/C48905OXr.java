package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.OXr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48905OXr {
    public static final String A05 = C48905OXr.class.getName();
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57742wP.A02(17904);
    public final C13Y A03 = C57742wP.A02(17899);
    public final C13Y A04 = C57762wR.A00(16760);

    public C48905OXr(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    public static final void A00(Fragment fragment, C48905OXr c48905OXr) {
        AbstractC213719y.A10(c48905OXr.A03).execute(new RunnableC50399P4p(fragment, c48905OXr));
    }

    public static final void A01(C48905OXr c48905OXr, String str) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c48905OXr.A04)).AYJ(A05, 193530301);
        if (AYJ != null) {
            AYJ.GHr(new Throwable(str));
            AYJ.report();
        }
    }

    public final void A02(Fragment fragment, String str, String str2) {
        if (str.length() == 0) {
            A01(this, "Attempted to start safety review check with empty otherUserId");
            return;
        }
        C110335ea c110335ea = new C110335ea(this.A01);
        C57742wP A02 = C57742wP.A02(49245);
        long parseLong = Long.parseLong(str2);
        long parseLong2 = Long.parseLong(str);
        A02.DrS();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341727599601112L);
        C48600OGh c48600OGh = new C48600OGh(fragment, A02, this, c110335ea, str, str2);
        C110355ed c110355ed = c110335ea.A01;
        C3B6 A0T = AbstractC213519w.A0T(c110355ed, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new MGF(c110355ed, A04, 1, parseLong2, parseLong, A0C), false);
        A04.A9q(new C49605On1(c48600OGh, 25));
    }
}
