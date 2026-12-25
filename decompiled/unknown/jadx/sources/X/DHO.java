package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DHO {
    public final C13Y A00 = C57742wP.A02(16385);

    public void A00(String str, java.util.Map map) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A00);
        if (C24335Bz1.A00 == null) {
            synchronized (C24335Bz1.class) {
                if (C24335Bz1.A00 == null) {
                    C24335Bz1.A00 = new C24335Bz1(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C24335Bz1.A00.A01(A07, str);
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", "gms_ls_upsell");
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A01.A08(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
            }
            A01.A02();
        }
    }
}
