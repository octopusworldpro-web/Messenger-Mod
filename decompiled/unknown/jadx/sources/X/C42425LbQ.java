package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.LbQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42425LbQ {
    public FbUserSession A00;
    public C86163dkM A01;
    public C61797UNx A02;
    public AbstractC65060Vlz A03;
    public ImmutableList A04;
    public String A05;
    public boolean A06;

    public static final BSJ A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44669Mfg interfaceC44669Mfg, C42425LbQ c42425LbQ, C85200dUM c85200dUM, MigColorScheme migColorScheme, EnumC21941Cr enumC21941Cr, ImmutableList immutableList, String str) {
        String str2;
        ThreadThemeReactionAssetInfo threadThemeReactionAssetInfo;
        InterfaceC57544SaK me5;
        InterfaceC23064Ba2 interfaceC23064Ba2;
        Object obj;
        User user = c85200dUM.A00;
        if (user != null) {
            str2 = user.A1P;
            String A04 = user.A04();
            if (str2 == null) {
                if (A04 != null) {
                    str2 = A04;
                }
            }
            UserKey A00 = c85200dUM.A00();
            if (str2 != null || str2.length() == 0) {
                return null;
            }
            Drawable A002 = c42425LbQ.A02.A00(fbUserSession, str);
            User user2 = c85200dUM.A00;
            C42682Li2 c42682Li2 = (C42682Li2) AbstractC21971Cx.A06(fbUserSession, 83013);
            InterfaceC57865Sfj A01 = (c85200dUM.A00 == null || user2 == null) ? c42682Li2.A01(ImmutableList.of((Object) A00)) : c42682Li2.A03(user2);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            String A012 = c85200dUM.A01();
            A0X.A00 = AbstractC213819z.A09(AbstractC71823YpB.A1f(A012));
            A0X.A08 = migColorScheme;
            A0X.A09 = A01;
            A0X.A09(str2);
            if (immutableList != null) {
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (str.equals(((ThreadThemeReactionAssetInfo) obj).A04)) {
                        break;
                    }
                }
                threadThemeReactionAssetInfo = (ThreadThemeReactionAssetInfo) obj;
            } else {
                threadThemeReactionAssetInfo = null;
            }
            if (threadThemeReactionAssetInfo == null) {
                if (A002 != null) {
                    interfaceC23064Ba2 = C198519oe.A00(A002, null, C5NA.A0u(c42425LbQ.A03, str, 2132029246), 0, 0);
                    AbstractC23093Bab.A1X(A0X, interfaceC23064Ba2);
                }
                if (C65054Vlt.areEqual(c42425LbQ.A05, A012) || c42425LbQ.A06) {
                    if (ThreadKey.A0l(threadKey) && enumC21941Cr != null) {
                        me5 = new ME5(9, enumC21941Cr, interfaceC44669Mfg, threadKey, c85200dUM);
                    }
                    return A0X.A05();
                }
                A0X.A08(c42425LbQ.A03.getString(2132029256));
                me5 = new C43775MDs(str, interfaceC44669Mfg, 6);
                A0X.A05 = me5;
                return A0X.A05();
            }
            if (A002 != null) {
                String A0u = C5NA.A0u(c42425LbQ.A03, str, 2132029246);
                android.net.Uri uri = threadThemeReactionAssetInfo.A01;
                C198539og c198539og = new C198539og();
                c198539og.A02 = A0u;
                c198539og.A01 = uri;
                c198539og.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23064Ba2 = c198539og;
                AbstractC23093Bab.A1X(A0X, interfaceC23064Ba2);
            }
            if (C65054Vlt.areEqual(c42425LbQ.A05, A012)) {
            }
            if (ThreadKey.A0l(threadKey)) {
                me5 = new ME5(9, enumC21941Cr, interfaceC44669Mfg, threadKey, c85200dUM);
                A0X.A05 = me5;
            }
            return A0X.A05();
        }
        str2 = c85200dUM.A02;
        UserKey A003 = c85200dUM.A00();
        if (str2 != null) {
        }
        return null;
    }
}
