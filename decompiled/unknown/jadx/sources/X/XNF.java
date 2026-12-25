package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class XNF {
    public FbUserSession A00;
    public C13Y A01;
    public AtomicBoolean A02;
    public C0T4 A03;

    public static final String A00(X1Y x1y, String str) {
        byte[] digest = MessageDigest.getInstance("MD5").digest(AbstractC27617Dvx.A1b(C0PJ.A0q(x1y.A01, "-", str)));
        C65054Vlt.A16(digest);
        return AbstractC57732wO.A0E(new C71918Yr0(22), digest);
    }

    public final EnumC67094WlC A01(X1Y x1y) {
        Object obj;
        if (this.A02.get() && x1y.A01.length() != 0) {
            int i = AbstractC65048Vlm.A0m(this.A03).getInt(A00(x1y, "impressionSendStateKey"), EnumC67094WlC.A06.value);
            Iterator<E> it = EnumC67094WlC.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((EnumC67094WlC) obj).value == i) {
                    break;
                }
            }
            EnumC67094WlC enumC67094WlC = (EnumC67094WlC) obj;
            if (enumC67094WlC != null) {
                return enumC67094WlC;
            }
        }
        return EnumC67094WlC.A06;
    }

    public final void A02(EnumC67094WlC enumC67094WlC, X1Y x1y) {
        if (!this.A02.get() || x1y.A01.length() == 0) {
            return;
        }
        String A00 = A00(x1y, "impressionSendStateKey");
        C010605u A0M = AbstractC57877Sfw.A0M(this.A03);
        A0M.A09(A00, enumC67094WlC.value);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785677797703L)) {
            A0M.A06();
        } else {
            A0M.A0E();
        }
    }
}
