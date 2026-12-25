package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115325nr {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final C8Fz A06;
    public final FbUserSession A07;

    public C115325nr(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A07 = fbUserSession;
        this.A05 = threadKey;
        C57762wR c57762wR = new C57762wR(49236);
        this.A03 = c57762wR;
        this.A01 = new C57742wP(16552);
        this.A04 = new C57762wR(49239);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A06 = new C109385cl(fbUserSession, threadKey);
        this.A02 = new C57742wP(17702);
        this.A00 = new C57762wR(49436);
    }

    public static final List A00(ImmutableList immutableList) {
        C3EC c3ec = new C3EC(immutableList.size() - 1, 0, -1);
        ArrayList arrayList = new ArrayList();
        Iterator it = c3ec.iterator();
        while (it.hasNext()) {
            String Cm6 = ((InterfaceC57532Sa7) immutableList.get(((C3IO) it).A00())).Cm6();
            arrayList.add(Integer.valueOf((Cm6 == null || Cm6.length() == 0) ? 0 : Cm6.hashCode()));
        }
        return arrayList;
    }

    public static final void A01(C115325nr c115325nr, String str, int i, int i2) {
        Object DrS = c115325nr.A01.DrS();
        C65054Vlt.A0r(DrS);
        ((MessagingPerformanceLogger) DrS).A0Z(c115325nr.A07, str, i);
        Object DrS2 = c115325nr.A04.DrS();
        if (DrS2 == null) {
            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C109965dv) DrS2).A01(i2, i, str);
        Object DrS3 = c115325nr.A02.DrS();
        C65054Vlt.A0r(DrS3);
        synchronized (DrS3) {
        }
    }
}
