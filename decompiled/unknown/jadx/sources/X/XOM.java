package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XOM {
    public final FbUserSession A00;
    public final InterfaceC71778YoF A01;

    public XOM(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C59412zN.A04();
    }

    public final java.util.Set A00() {
        List A0H = AbstractC61833Aw.A0H(C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A01, 72904196517724539L));
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it)));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC166128Os.A1F(A11, it2);
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public final java.util.Set A01() {
        List A0H = AbstractC61833Aw.A0H(C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A01, 72904196517134712L));
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it)));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC166128Os.A1F(A11, it2);
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public final java.util.Set A02() {
        List A0H = AbstractC61833Aw.A0H(C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) this.A01, 72904196516872567L));
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC166128Os.A1F(A11, it2);
        }
        return AbstractC65056Vlv.A1K(A11);
    }
}
