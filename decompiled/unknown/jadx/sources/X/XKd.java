package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XKd {
    public final C13Y A01 = C57762wR.A00(262479);
    public final C13Y A00 = C57762wR.A00(49733);
    public final C13Y A02 = AbstractC23094Bac.A0B();

    public final XVV A00(FbUserSession fbUserSession, Collection collection, Function1 function1) {
        Function0 A0m;
        boolean z;
        String str;
        Long A1f;
        XVV xvv = new XVV(fbUserSession, this, AbstractC65056Vlv.A15(collection), function1);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Object obj = xvv.A05;
        XKd xKd = xvv.A0B;
        synchronized (obj) {
            for (UserKey userKey : xvv.A09) {
                if (userKey.type != EnumC21661Bf.FACEBOOK || (str = userKey.id) == null || (A1f = AbstractC71823YpB.A1f(str)) == null || A1f.longValue() <= 0) {
                    xvv.A07.put(userKey, new C69637XsN(AnonymousClass001.A0P("Invalid agent key")));
                } else {
                    A11.put(userKey, A1f);
                }
            }
            xvv.A00 = A11.size();
        }
        if (A11.isEmpty()) {
            XVV.A00(xvv);
        } else {
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                long A0H = C5NB.A0H(A1B);
                AbstractC213619x.A1O(xKd.A01);
                FbUserSession fbUserSession2 = xvv.A04;
                C100821iZr c100821iZr = new C100821iZr(key, xvv, 0);
                try {
                    C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A06(fbUserSession2, 180383);
                    C65054Vlt.A17(c60289Tg0, 0);
                    XGG xgg = new XGG();
                    xgg.A02 = c100821iZr;
                    xgg.A01 = AnonymousClass001.A0W();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3B6 A0T = AbstractC213519w.A0T(c60289Tg0, 0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                    C3B6.A01(mailboxFutureImpl, A0T, new C63106UuL(1, A0H, new C60297Tg8(c60289Tg0, A0T), c60289Tg0, mailboxFutureImpl), false);
                    mailboxFutureImpl.A7i(new W5L(xgg, 1), null);
                    mailboxFutureImpl.A9q(new W5L(xgg, 3));
                    A0m = AbstractC65048Vlm.A1J(xgg, 11);
                } catch (RuntimeException e) {
                    C69638XsO c69638XsO = new C69638XsO();
                    c69638XsO.A00 = e;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c100821iZr.invoke(c69638XsO);
                    A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
                }
                synchronized (obj) {
                    if (xvv.A02) {
                        z = true;
                    } else {
                        xvv.A06.add(A0m);
                        z = false;
                    }
                }
                if (z) {
                    A0m.invoke();
                }
            }
        }
        return xvv;
    }
}
