package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UTb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61916UTb {
    public static final List A00;
    public static final List A01;

    static {
        C77216b9k c77216b9k = C77216b9k.A00;
        C77217b9l c77217b9l = C77217b9l.A00;
        C77218b9m c77218b9m = C77218b9m.A00;
        A00 = Arrays.asList(c77216b9k, c77217b9l, c77218b9m, C77219b9n.A00);
        A01 = Arrays.asList(c77216b9k, c77218b9m);
    }

    public static final void A00(FbUserSession fbUserSession, String str) {
        for (InterfaceC64506Vcr interfaceC64506Vcr : A00) {
            try {
                C65054Vlt.A17(interfaceC64506Vcr, 0);
                java.util.Set Dlp = interfaceC64506Vcr.Dlp();
                if (Dlp.contains(AbstractC61833Aw.A0D(str, "️", ""))) {
                    boolean A0v = AnonymousClass002.A0v(interfaceC64506Vcr.ERT(fbUserSession) ? 1 : 0);
                    Iterator it = Dlp.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A0v) {
                            C65054Vlt.A17(A0p, 0);
                            UVB.A01.put(AbstractC61833Aw.A0D(A0p, "️", ""), interfaceC64506Vcr);
                        } else {
                            C65054Vlt.A17(A0p, 0);
                            AbstractC27625Dw5.A1J(AbstractC61833Aw.A0D(A0p, "️", ""), interfaceC64506Vcr, UVB.A01);
                        }
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0K("EmojiGameRegistrations", "ensureRegistered failed for %s", interfaceC64506Vcr.C1V().name(), e);
            }
        }
    }
}
