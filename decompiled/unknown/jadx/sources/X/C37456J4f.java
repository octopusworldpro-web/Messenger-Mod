package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.J4f, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37456J4f {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0047, code lost:
    
        if ((!X.AbstractC213719y.A0U(r0.A00).BJQ(X.C21401Ab.A02(r2, r4), false)) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0049, code lost:
    
        r6 = new X.C0G();
        X.AbstractC213619x.A1M(X.AbstractC213819z.A0F(((X.J93) X.AbstractC213519w.A0l(((X.C37229Ix5) r7.DrS()).A01)).A00), X.C21401Ab.A02(X.J93.A00(r5), r4), true);
        r0 = 386;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c5, code lost:
    
        if (X.AbstractC213719y.A0U(r0.A00).BJQ(X.C21401Ab.A02(r2, r4), false) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, AnonymousClass961 anonymousClass961) {
        int ordinal;
        Intent intent;
        C57762wR A00;
        C21401Ab c21401Ab;
        String str;
        if (context != null && (ordinal = anonymousClass961.ordinal()) != 0) {
            if (ordinal != 3) {
                if (ordinal == 1) {
                    A00 = C57762wR.A00(115470);
                    if (interfaceC164068Fv.EYy()) {
                        C37229Ix5 c37229Ix5 = (C37229Ix5) A00.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C203029yx) AbstractC213519w.A0l(c37229Ix5.A00)).A01), 36315975713302672L)) {
                            J93 j93 = (J93) AbstractC213519w.A0l(c37229Ix5.A01);
                            c21401Ab = J93.A03;
                            C21401Ab A002 = J93.A00(c21401Ab);
                            str = ((FbUserSessionImpl) fbUserSession).A00;
                        }
                    }
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    A00 = C57762wR.A00(115470);
                    if (interfaceC164068Fv.EYy()) {
                        J93 j932 = (J93) AbstractC213519w.A0l(((C37229Ix5) A00.DrS()).A01);
                        c21401Ab = J93.A01;
                        C21401Ab A003 = J93.A00(c21401Ab);
                        str = ((FbUserSessionImpl) fbUserSession).A00;
                    }
                }
                interfaceC164068Fv.Gbd(r6, C0PC.A0j, AbstractC23092Baa.A00(r0));
                return true;
            }
            C57762wR A004 = C57762wR.A00(115471);
            Activity activity = (Activity) C0B2.A00(context, Activity.class);
            FbUserSession A0M = AbstractC213719y.A0J().A0M((activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras());
            if (interfaceC164068Fv.EYy()) {
                C37154Ivh c37154Ivh = (C37154Ivh) A004.DrS();
                C65054Vlt.A17(A0M, 0);
                J93 j933 = (J93) AbstractC213519w.A0l(c37154Ivh.A00);
                C21401Ab c21401Ab2 = J93.A02;
                C21401Ab A005 = J93.A00(c21401Ab2);
                String str2 = ((FbUserSessionImpl) A0M).A00;
                if (!AbstractC213719y.A0U(j933.A00).BJQ(C21401Ab.A02(A005, str2), false)) {
                    Fragment c0f = new C0F();
                    AbstractC213619x.A1M(AbstractC213819z.A0F(((J93) AbstractC213519w.A0l(((C37154Ivh) A004.DrS()).A00)).A00), C21401Ab.A02(J93.A00(c21401Ab2), str2), true);
                    int i = 364;
                    interfaceC164068Fv.Gbd(c0f, C0PC.A0j, AbstractC23092Baa.A00(i));
                    return true;
                }
            }
        }
        return false;
    }
}
