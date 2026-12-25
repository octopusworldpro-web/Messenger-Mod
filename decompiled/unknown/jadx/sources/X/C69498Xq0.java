package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.RegularImmutableMap;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.Xq0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69498Xq0 implements InterfaceC80720c8p {
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final C62813Fb A00 = AbstractC32166Gq1.A0k();

    @Override // X.InterfaceC80720c8p
    public synchronized java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        java.util.Map map;
        C65054Vlt.A13(file);
        C65054Vlt.A14(fbUserSession);
        java.util.Map map2 = this.A01;
        if (map2.isEmpty()) {
            return RegularImmutableMap.A03;
        }
        HashMap A14 = AnonymousClass001.A14();
        try {
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C0J6 c0j6 = new C0J6();
                c0j6.A0N(C1Oh.A00(fbUserSession));
                c0j6.A0P(file, AnonymousClass001.A0r(A1B));
                C0K0 A0I = c0j6.A0I();
                C62813Fb c62813Fb = this.A00;
                C41282Aj c41282Aj = c62813Fb._serializationConfig;
                new C53412nq(c41282Aj._defaultPrettyPrinter, c62813Fb, c41282Aj).A04(A0I, A1B.getValue());
                A14.put(A1B.getKey(), AbstractC213519w.A0u(android.net.Uri.fromFile(A0I)));
            }
            map2.clear();
            map = A14;
        } catch (IOException unused) {
            map2.clear();
            map = RegularImmutableMap.A03;
        }
        return map;
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "MibBugReport";
    }

    @Override // X.InterfaceC80720c8p
    public synchronized void prepareDataForWriting(FbUserSession fbUserSession) {
        List A19;
        C65054Vlt.A13(fbUserSession);
        C61654UHq c61654UHq = (C61654UHq) AbstractC21971Cx.A06(fbUserSession, 180518);
        this.A01.clear();
        synchronized (c61654UHq) {
            try {
                ArrayList A11 = AnonymousClass001.A11();
                try {
                    C02560Cy c02560Cy = c61654UHq.A00;
                    Iterator it = c02560Cy.A00().iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("report");
                    }
                    c02560Cy.A01();
                    A19 = AbstractC65056Vlv.A19(A11);
                } catch (Throwable th) {
                    c61654UHq.A00.A01();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it2 = A19.iterator();
        if (it2.hasNext()) {
            it2.next();
            throw AnonymousClass001.A0V("getFileName");
        }
        Iterator A17 = AnonymousClass001.A17(A112);
        if (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Iterator it3 = ((Iterable) A1B.getValue()).iterator();
            if (it3.hasNext()) {
                it3.next();
                throw AnonymousClass001.A0V("getData");
            }
            A1B.getKey();
            throw AnonymousClass001.A0V("getFileName");
        }
        Iterator it4 = A19.iterator();
        if (it4.hasNext()) {
            it4.next();
        }
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return true;
    }
}
