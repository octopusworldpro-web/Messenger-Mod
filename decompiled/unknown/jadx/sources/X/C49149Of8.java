package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.Of8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49149Of8 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        int i;
        String str;
        LinkedHashMap A0h;
        LinkedHashMap A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A00.length() == 0 || fbUserSessionImpl.A03) {
            i = 83;
        } else {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922793426L)) {
                C106055Pl c106055Pl = ((C5Pc) AbstractC21971Cx.A06(fbUserSession, 49165)).A00;
                if (c106055Pl == null) {
                    str = "MDCore not initialized";
                    return new WKJ(str);
                }
                Object obj = c106055Pl.A01.get(EnumC106025Pd.A03);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C5No c5No = ((C5Pe) obj).A01;
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                ArrayList A113 = AnonymousClass001.A11();
                synchronized (c5No) {
                    C7WZ c7wz = c5No.A01;
                    if (c7wz == null) {
                        Collection values = c5No.A04.values();
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it = values.iterator();
                        while (it.hasNext()) {
                            AbstractC65058Vlx.A1b(((java.util.Map) it.next()).entrySet(), A114);
                        }
                        int A04 = C5NA.A04(A114);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        A0h = AbstractC27617Dvx.A0h(A04);
                        Iterator it2 = A114.iterator();
                        while (it2.hasNext()) {
                            AnonymousClass002.A0r(A0h, AnonymousClass001.A1B(it2));
                        }
                    } else {
                        c7wz.F8u(C47041NgR.A00);
                        try {
                            Collection values2 = c5No.A04.values();
                            ArrayList A115 = AnonymousClass001.A11();
                            Iterator it3 = values2.iterator();
                            while (it3.hasNext()) {
                                AbstractC65058Vlx.A1b(((java.util.Map) it3.next()).entrySet(), A115);
                            }
                            int A042 = C5NA.A04(A115);
                            if (A042 < 16) {
                                A042 = 16;
                            }
                            A0h = AbstractC27617Dvx.A0h(A042);
                            Iterator it4 = A115.iterator();
                            while (it4.hasNext()) {
                                AnonymousClass002.A0r(A0h, AnonymousClass001.A1B(it4));
                            }
                        } finally {
                        }
                    }
                }
                Iterator A17 = AnonymousClass001.A17(A0h);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    C6RK c6rk = (C6RK) A1B.getValue();
                    PRS prs = (PRS) c6rk.A04;
                    if (prs instanceof C85Z) {
                        A113.add(((C85Z) prs).A00);
                    } else {
                        if (!(prs instanceof C6TX)) {
                            throw AbstractC213519w.A1A();
                        }
                        A11.put(key, c6rk);
                        A112.put(key, ((C6TX) prs).A00);
                    }
                }
                synchronized (c5No) {
                    java.util.Map map = c5No.A06;
                    A02 = C3B2.A02(map);
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry entry = (Map.Entry) A19.next();
                        A02.put(entry.getKey(), AbstractC45141MnL.A0I((LinkedHashMap) entry.getValue()));
                    }
                }
                LinkedHashMap A16 = C5NB.A16(A02);
                Iterator A172 = AnonymousClass001.A17(A02);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    Object key2 = A1B2.getKey();
                    java.util.Map map2 = (java.util.Map) A1B2.getValue();
                    LinkedHashMap A022 = C3B2.A02(map2);
                    Iterator A192 = AnonymousClass001.A19(map2);
                    while (A192.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                        A022.put(A1B3.getKey(), ((C24167Bvx) A1B3.getValue()).A01);
                    }
                    A16.put(key2, A022);
                }
                JSONObject A1C = AnonymousClass001.A1C();
                DSl.A00.A1J(A113, A112, A16, new C80155byq(A11, 8), A1C);
                DSl.A1H(file, A1C);
                return Q6J.A00;
            }
            i = 15;
        }
        str = AbstractC32164Gpz.A00(i);
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "md_core_single_service_ephemeral_store.json";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessengerMDCoreSingleServiceEphemeralStoreCollector";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
