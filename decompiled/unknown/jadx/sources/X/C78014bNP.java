package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bNP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78014bNP implements InterfaceC80670c7w {
    public FbUserSession A00;
    public AbstractC63343Hv A01;
    public C1K5 A02;
    public java.util.Map A03;
    public Function1 A04;

    public static final void A00(C78014bNP c78014bNP, InterfaceC80572c6G interfaceC80572c6G) {
        if (c78014bNP.A02 != null) {
            String A10 = C5NA.A10(interfaceC80572c6G, c78014bNP.A03);
            AbstractC63343Hv abstractC63343Hv = c78014bNP.A01;
            FbUserSession fbUserSession = c78014bNP.A00;
            C1K5 c1k5 = c78014bNP.A02;
            C65054Vlt.A16(c1k5);
            abstractC63343Hv.A07(fbUserSession, new C77018b6K(interfaceC80572c6G, 14), new C71907Yqp(c78014bNP, interfaceC80572c6G, 4), c1k5, A10, C1F2.A01);
        }
    }

    @Override // X.InterfaceC80670c7w
    public synchronized void A95(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        this.A03.put(interfaceC80572c6G, AnonymousClass001.A0b());
        A00(this, interfaceC80572c6G);
    }

    @Override // X.InterfaceC80670c7w
    public synchronized void Amq(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        java.util.Map map = this.A03;
        String A0i = AnonymousClass001.A0i(interfaceC80572c6G, map);
        if (A0i != null) {
            this.A01.A0C(A0i);
        }
        map.remove(interfaceC80572c6G);
    }
}
