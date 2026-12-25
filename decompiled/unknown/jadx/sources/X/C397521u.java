package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rsys.state.gen.State;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.21u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C397521u {
    public AbstractC21836ArT A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final Runnable A03;
    public final java.util.Set A04;
    public final java.util.Set A05;
    public final C0T4 A06;
    public final ConcurrentHashMap A07;

    public C397521u(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A04 = new CopyOnWriteArraySet();
        this.A02 = new C57742wP(17920);
        this.A07 = new ConcurrentHashMap();
        this.A05 = new LinkedHashSet();
        this.A03 = new Runnable() { // from class: X.21x
            public static final String __redex_internal_original_name = "RsysAppModelStateImpl$dispatchNextSharedStateUpdateRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                int i;
                C397521u c397521u = C397521u.this;
                AbstractC02420Ci.A05("RsysAppModelStateImpl.dispatchSharedStateUpdates", 2099640430);
                try {
                    java.util.Set set = c397521u.A05;
                    if (set.isEmpty()) {
                        i = 553107721;
                    } else {
                        HashSet hashSet = new HashSet(set);
                        set.clear();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            C4HU c4hu = (C4HU) it.next();
                            C5Q9.A00(C0PJ.A0c(c4hu.Dkh(), ".onModelUpdate"), new C3KB(c4hu, c397521u, 3));
                        }
                        i = -644914969;
                    }
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1984340664);
                    throw th;
                }
            }
        };
        this.A00 = A00(this);
        this.A06 = new C0SE(new C62233Ck(this, 31));
    }

    public static final C397821z A00(C397521u c397521u) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c397521u.A01;
        return new C397821z(C3B2.A04(new C02460Cn(State.class, new State(fbUserSessionImpl.A03 ? "" : fbUserSessionImpl.A00, null, 0, false))));
    }

    public AbstractC21836ArT A01() {
        AbstractC21836ArT abstractC21836ArT = this.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A01;
        if (abstractC21836ArT == new C397821z(C3B2.A04(new C02460Cn(State.class, new State(fbUserSessionImpl.A03 ? "" : fbUserSessionImpl.A00, null, 0, false))))) {
            C96084q1.A01("RsysAppModelStateImpl", "currentAppModel == inactiveAppModel", new Object[0]);
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C22M c22m = (C22M) AbstractC21971Cx.A06(C58122x2.A00(c58812yH.A00(application)), 17199);
        Object obj = c22m.A01;
        if (obj == null) {
            obj = C22N.A00(c22m.A00);
        }
        return ((C22P) obj).A00 ? (AbstractC21836ArT) this.A06.getValue() : this.A00;
    }

    public void A02(C4HU c4hu) {
        C65054Vlt.A17(c4hu, 0);
        this.A04.remove(c4hu);
        this.A05.remove(c4hu);
        Iterator it = this.A07.entrySet().iterator();
        while (it.hasNext()) {
            ((List) ((Map.Entry) it.next()).getValue()).remove(c4hu);
        }
    }

    public void A03(C4HU c4hu, java.util.Set set) {
        C65054Vlt.A17(c4hu, 0);
        C65054Vlt.A17(set, 1);
        this.A04.add(c4hu);
        for (Object obj : set) {
            ConcurrentHashMap concurrentHashMap = this.A07;
            List list = (List) concurrentHashMap.get(obj);
            if (list == null) {
                concurrentHashMap.put(obj, new CopyOnWriteArrayList(Collections.singletonList(c4hu)));
            } else {
                list.add(c4hu);
            }
        }
    }

    public void A04(EnumC21218AbW enumC21218AbW) {
        List list = (List) this.A07.get(enumC21218AbW);
        if (list == null || list.isEmpty()) {
            return;
        }
        java.util.Set set = this.A05;
        boolean isEmpty = set.isEmpty();
        set.addAll(list);
        if (isEmpty) {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            ((C22131Ds) DrS).A03(this.A03);
        }
    }

    public final void A05(AbstractC21836ArT abstractC21836ArT) {
        AbstractC02420Ci.A05("RsysAppModelStateImpl.onNewModel", 1483723193);
        try {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            ((C22131Ds) DrS).A05(new RunnableC21784Aq4(this, abstractC21836ArT));
            AbstractC02420Ci.A00(1042822636);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1575608248);
            throw th;
        }
    }
}
