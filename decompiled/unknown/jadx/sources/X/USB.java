package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class USB {
    public static final android.net.Uri A00(HomebaseMember homebaseMember) {
        C65054Vlt.A13(homebaseMember);
        String str = homebaseMember.A06;
        android.net.Uri uri = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(str);
            return uri;
        } catch (SecurityException | UnsupportedOperationException unused) {
            return uri;
        }
    }

    public static final C2LR A01(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, MigColorScheme migColorScheme, String str, List list) {
        C65054Vlt.A17(fbUserSession, 1);
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C57953ShB(61), new C3C9(list, 1)), 3));
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A00 = c1Yw.A00(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null));
        ArrayList A11 = AnonymousClass001.A11();
        if (!A0A.isEmpty()) {
            if (!(A0A instanceof Collection) || !A0A.isEmpty()) {
                Iterator it = A0A.iterator();
                while (it.hasNext()) {
                    if (USD.A00((HomebaseMember) it.next()) != null) {
                        A11.add(new C43332Kx(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC23095Bad.A0N(c23j, (AbstractC213519w.A07(A0A) * 16) + 24), C2LC.A0J()), null, null, A0K, null), null, null, new C57298SQa(migColorScheme, fbUserSession, A0A, str, 6)));
                        break;
                    }
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A0A);
            Iterator it2 = A0A.iterator();
            while (it2.hasNext()) {
                android.net.Uri A002 = A00((HomebaseMember) it2.next());
                if (A002 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0w.add(A002.toString());
            }
            A11.add(new C2v7(fbUserSession, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(c23j, C2LC.A06()), null, null, A0K, null), migColorScheme, C2v4.A00(A0w), Float.valueOf(20.0f), Float.valueOf(2.0f), Float.valueOf(4.0f), null, null, 0.0f, 3, -1, 0, false, false));
        }
        int size = list.size() - A0A.size();
        if (size > 0) {
            String A0u = AbstractC45134MnD.A0u(interfaceC65031VlT, size, 2132026306);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(c23j, AbstractC23097Baf.A0k(A0A.isEmpty() ? 0 : 4)), null, null, A0K, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0u, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
