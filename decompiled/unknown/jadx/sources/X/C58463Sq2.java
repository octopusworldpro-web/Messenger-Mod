package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Sq2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58463Sq2 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final List A01;
    public final int A02;
    public final MigColorScheme A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final List A07;

    public C58463Sq2(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, String str2, List list, List list2, List list3, int i) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = migColorScheme;
        this.A01 = list;
        this.A07 = list2;
        this.A06 = list3;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C57052v5 c57052v5;
        Object obj;
        String obj2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-786057907, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 30));
            List list = this.A06;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    MontageUser montageUser = (MontageUser) it.next();
                    if (montageUser.A06 && montageUser.A03 != null) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342234405743124L)) {
                            C22y c22y = (C22y) C57822wX.A01(17208);
                            int A00 = (int) (AbstractC45135MnE.A00(c2kw) * 32.0f);
                            Iterable<UserKey> iterable = (Iterable) A0J.getValue();
                            ArrayList A0w = AbstractC213719y.A0w(iterable);
                            for (UserKey userKey : iterable) {
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it2.next();
                                    if (C65054Vlt.areEqual(((MontageUser) obj).A01, userKey)) {
                                        break;
                                    }
                                }
                                MontageUser montageUser2 = (MontageUser) obj;
                                if (montageUser2 == null || !montageUser2.A06 || (obj2 = montageUser2.A03) == null) {
                                    obj2 = c22y.A04(userKey.id, A00, A00).toString();
                                }
                                A0w.add(obj2);
                            }
                            c57052v5 = new C57052v5();
                            c57052v5.A00 = A0w;
                        }
                    }
                }
            }
            c57052v5 = new C57052v5();
            c57052v5.A01 = (List) A0J.getValue();
            C57062v6 c57062v6 = new C57062v6(c57052v5);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            String str = this.A05;
            String str2 = this.A04;
            if (str2 != null && str != null) {
                C58466Sq5 c58466Sq5 = new C58466Sq5(this.A00, context);
                c58466Sq5.A00 = new C58467Sq6(A0J, str);
                c58466Sq5.A00(list, str2);
            }
            C23J c23j = C1Yw.A02;
            long doubleToRawLongBits = Double.doubleToRawLongBits(8.0d);
            C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(doubleToRawLongBits));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            int i = this.A02;
            Float valueOf = Float.valueOf(32.0f);
            long A0A = AbstractC57877Sfw.A0A();
            A11.add(new C2v7(fbUserSession, AbstractC43162Ke.A0K(c23j, C5N9.A0Z(A0A)), migColorScheme, c57062v6, valueOf, null, null, null, null, 0.0f, i, -1, 0, true, false));
            C2LP c2lp = C2LP.A02;
            C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, null, null, C5N9.A0Z(doubleToRawLongBits), null, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(A0A), null);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A01.A0D = Layout.Alignment.ALIGN_CENTER;
            String A0H = C2a9.A0H(c2kw, 2132031285);
            C50922jD c50922jD = A08.A01;
            c50922jD.A0S = A0H;
            c50922jD.A0O = migColorScheme;
            c50922jD.A0M = EnumC43312Kv.A0I;
            c50922jD.A0N = C23I.A0A;
            AbstractC166128Os.A10(A08, A113);
            A11.add(new C2LR(A112, null, null, null, null, null, c2lp, null, null, A113, false));
            A11.add(new C58465Sq4(fbUserSession, this.A07, true, false, false, false));
            return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
