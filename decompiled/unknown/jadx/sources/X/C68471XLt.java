package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XLt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68471XLt {
    public static final C21391Aa A0A = AbstractC61813Au.A06(C1AZ.A04, "quicksnap_capture_limit_counts/");
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public XBS A05;
    public C21391Aa A06;
    public WeakHashMap A07;
    public C0T4 A08;
    public Function0 A09;

    public final Wl3 A00(Object obj) {
        WeakHashMap weakHashMap = this.A07;
        Object obj2 = weakHashMap.get(obj);
        Object obj3 = obj2;
        if (obj2 == null) {
            C67643WuU c67643WuU = (C67643WuU) this.A09.invoke();
            C67333WpQ c67333WpQ = new C67333WpQ();
            c67333WpQ.A00 = c67643WuU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap.put(obj, c67333WpQ);
            obj3 = c67333WpQ;
        }
        C67643WuU c67643WuU2 = ((C67333WpQ) obj3).A00;
        if (c67643WuU2 == null) {
            return null;
        }
        C67437Wr9 c67437Wr9 = (C67437Wr9) this.A08.getValue();
        long A0B = AbstractC213719y.A0B(this.A02);
        long A07 = AbstractC213819z.A07(this.A04);
        C23981Ls c23981Ls = c67437Wr9.A01;
        Number number = (Number) c23981Ls.A0U();
        long j = c67643WuU2.A03;
        if (j > 0 && number != null && AbstractC213519w.A0B(number, A0B) < j) {
            return Wl3.A02;
        }
        int i = c67643WuU2.A02;
        if (i > 0) {
            int i2 = 0;
            if (!(c23981Ls instanceof Collection) || !c23981Ls.isEmpty()) {
                Iterator<E> it = c23981Ls.iterator();
                while (it.hasNext()) {
                    if (A0B - AnonymousClass002.A09(it) < 1000 && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
                if (i2 >= i) {
                    return Wl3.A05;
                }
            }
        }
        int i3 = c67643WuU2.A01;
        if (i3 > 0 && C98038hWC.A00(c67437Wr9.A00.A01, X3G.A00(A07, 60000L), 60L) >= i3) {
            return Wl3.A04;
        }
        int i4 = c67643WuU2.A00;
        if (i4 <= 0 || C98038hWC.A00(c67437Wr9.A00.A00, X3G.A00(A07, 3600000L), 24L) < i4) {
            return null;
        }
        return Wl3.A03;
    }
}
