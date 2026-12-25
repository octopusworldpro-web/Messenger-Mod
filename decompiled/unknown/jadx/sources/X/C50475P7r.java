package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50475P7r implements InterfaceC50949PTn {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C75898acT c75898acT;
        AbstractC213719y.A1I(ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PAK)) {
            return null;
        }
        PAK pak = (PAK) interfaceC50950PTo;
        String A00 = OZw.A00(C50528P9t.class, oZw);
        java.util.Map map = oZw.A00;
        Iterator A19 = AnonymousClass001.A19(map);
        while (true) {
            if (!A19.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(C50528P9t.class, A1J)) {
                if (!(value instanceof C50528P9t)) {
                    value = null;
                }
                C50528P9t c50528P9t = (C50528P9t) value;
                if (c50528P9t != null) {
                    FbUserSession fbUserSession = (FbUserSession) ptu;
                    ODP odp = (ODP) AbstractC21971Cx.A06(fbUserSession, 147887);
                    C74854aHM c74854aHM = pak.A00.A00;
                    String str = c50528P9t.A02;
                    String str2 = c50528P9t.A01;
                    synchronized (odp) {
                        AbstractC213719y.A1G(str, str2, c74854aHM);
                        String str3 = c74854aHM.A02;
                        String str4 = c74854aHM.A04;
                        String str5 = c74854aHM.A03;
                        AbstractC213719y.A1E(str3, str4, str5);
                        C48275O2v c48275O2v = new C48275O2v();
                        c48275O2v.A03 = str;
                        c48275O2v.A00 = str2;
                        c48275O2v.A01 = str3;
                        c48275O2v.A04 = str4;
                        c48275O2v.A02 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LinkedHashMap linkedHashMap = odp.A00;
                        c75898acT = (C75898acT) linkedHashMap.get(c48275O2v);
                        if (c75898acT == null) {
                            c75898acT = new C75898acT();
                            linkedHashMap.put(c48275O2v, c75898acT);
                            while (linkedHashMap.size() > 128) {
                                linkedHashMap.remove(((Map.Entry) AbstractC65056Vlv.A0Z(C5N9.A14(linkedHashMap))).getKey());
                            }
                        }
                    }
                    Iterator A01 = OZw.A01(InterfaceC51764PlG.class, A00, map, oZw);
                    while (true) {
                        if (!A01.hasNext()) {
                            break;
                        }
                        Map.Entry A1B2 = AnonymousClass001.A1B(A01);
                        InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
                        Object value2 = A1B2.getValue();
                        if (AbstractC45134MnD.A1T(InterfaceC51764PlG.class, A1J2)) {
                            r7 = value2 instanceof InterfaceC51764PlG ? value2 : null;
                        }
                    }
                    C46478NOt c46478NOt = new C46478NOt();
                    c46478NOt.A02 = c74854aHM;
                    c46478NOt.A01 = c75898acT;
                    c46478NOt.A00 = fbUserSession;
                    c46478NOt.A03 = c50528P9t;
                    c46478NOt.A04 = r7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c46478NOt;
                }
            }
        }
        return null;
    }
}
