package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.2n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53032n1 {
    public final Context A00;
    public final FbUserSession A01;
    public final C24p A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C53032n1(Context context, FbUserSession fbUserSession, C24p c24p) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c24p, 2);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = c24p;
        this.A04 = new C0SE(new C62233Ck(this, 77));
        this.A05 = new C0SE(new C62233Ck(this, 78));
        this.A03 = new C0SE(new C62233Ck(this, 76));
    }

    public static final HeterogeneousMap A00(ThreadSummary threadSummary, C53032n1 c53032n1, HeterogeneousMap heterogeneousMap) {
        AbstractC02420Ci.A05("DefaultThreadRowAdapter.createThreadMetadata", -1881159811);
        try {
            java.util.Map map = heterogeneousMap.A00;
            C65054Vlt.A17(map, 0);
            C2UR c2ur = new C2UR();
            c2ur.A01 = map;
            Object value = ((C53942op) c53032n1.A03.getValue()).A00.getValue();
            C65054Vlt.A0r(value);
            ArrayList CZy = ((C53982ot) value).A00.A00.CZy();
            C65054Vlt.A0r(CZy);
            Iterator it = CZy.iterator();
            while (it.hasNext()) {
                InterfaceC84404Hx interfaceC84404Hx = (InterfaceC84404Hx) it.next();
                if (interfaceC84404Hx == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c2ur.A03(interfaceC84404Hx.CHu(), interfaceC84404Hx.CZi(threadSummary));
            }
            java.util.Map map2 = c2ur.A00;
            if (map2 == null) {
                map2 = c2ur.A01;
            }
            c2ur.A00 = null;
            c2ur.A01 = map2;
            HeterogeneousMap heterogeneousMap2 = new HeterogeneousMap(map2);
            AbstractC02420Ci.A00(1445651538);
            return heterogeneousMap2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1514285738);
            throw th;
        }
    }

    public static final C4CR A01(ThreadSummary threadSummary, C53032n1 c53032n1) {
        AbstractC02420Ci.A05("DefaultThreadRowAdapter.createThreadName", -2060989876);
        try {
            Object value = ((C53052n3) c53032n1.A04.getValue()).A00.getValue();
            C65054Vlt.A0r(value);
            C4CR Dg1 = ((C53082n6) value).A00.A00.Dg1(AbstractC53092n7.A01, threadSummary);
            if (Dg1 == null) {
                throw AnonymousClass001.A0R("ThreadName was null. This is a configuration error, since at least one plugin implementation must be enabled and return a value.");
            }
            AbstractC02420Ci.A00(861866965);
            return Dg1;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-296584338);
            throw th;
        }
    }

    public static final C3HX A02(ThreadSummary threadSummary, C53032n1 c53032n1) {
        AbstractC02420Ci.A05("DefaultThreadRowAdapter.createThreadSnippet", 1488571657);
        try {
            Object value = ((C53232nQ) c53032n1.A05.getValue()).A00.getValue();
            C65054Vlt.A0r(value);
            C3HX DgF = ((C53262nT) value).A00.A00.DgF(AbstractC53092n7.A01, threadSummary);
            if (DgF == null) {
                DgF = C3HX.A00;
            }
            AbstractC02420Ci.A00(766232032);
            return DgF;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1199859654);
            throw th;
        }
    }
}
