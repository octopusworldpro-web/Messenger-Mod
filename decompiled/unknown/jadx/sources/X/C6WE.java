package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;

/* renamed from: X.6WE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WE {
    public final InterfaceC71780YoH A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C6WE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = C59412zN.A07();
        Integer num = C0PC.A01;
        this.A02 = C0T0.A00(num, new C23871BqE(this, 47));
        this.A01 = C0T0.A00(num, new C23871BqE(this, 46));
    }

    public final void A00(C6WF c6wf, String str, String str2, int i) {
        Object value;
        C65054Vlt.A17(str, 1);
        C6WH c6wh = (C6WH) this.A01.getValue();
        C6WM c6wm = new C6WM(c6wf, str, str2 != null ? Collections.singleton(str2) : C92365fav.A00, i);
        InterfaceC23883BqS interfaceC23883BqS = c6wh.A01;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C6WH.A00(c6wm, (java.util.Set) value)));
    }
}
