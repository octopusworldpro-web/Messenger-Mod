package X;

import X.AbstractC65056Vlv;
import X.C65054Vlt;
import X.C65573Vuq;
import X.C69430Xop;
import X.InterfaceC71397Yhj;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vuq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65573Vuq {
    public static C67953Wzy A00;
    public static InterfaceC71397Yhj A01;
    public static Boolean A02;
    public static final C65573Vuq A03 = new C65573Vuq();
    public static final ArrayList A04 = AnonymousClass001.A11();

    public static final void A00() {
        C67953Wzy c67953Wzy = A00;
        if (c67953Wzy == null || c67953Wzy.A01 != C0PC.A0C) {
            return;
        }
        c67953Wzy.A00();
        A00 = null;
    }

    public static final void A01() {
        C67953Wzy c67953Wzy = A00;
        if (c67953Wzy != null) {
            c67953Wzy.A00();
        }
    }

    public static final void A02(C8P1 c8p1) {
        if (A00 == null) {
            C65359VrK c65359VrK = new C65359VrK(c8p1.A02.Ajv());
            C57909SgT c57909SgT = new C57909SgT(2);
            C67953Wzy c67953Wzy = new C67953Wzy();
            c67953Wzy.A00 = c65359VrK;
            c67953Wzy.A03 = c57909SgT;
            c67953Wzy.A02 = new C23981Ls();
            c67953Wzy.A01 = C0PC.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = c67953Wzy;
            Y8P y8p = new Y8P(c8p1);
            C65363VrO A042 = AbstractC65373VrY.A04(c8p1);
            if (A042.A0U) {
                return;
            }
            List list = A042.A0N;
            synchronized (list) {
                list.add(y8p);
            }
        }
    }

    public final void A03(Context context) {
        Object obj;
        ArrayList arrayList = A04;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((InterfaceC71397Yhj) it.next()).B7j(), context)) {
                    return;
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            InterfaceC71397Yhj interfaceC71397Yhj = (InterfaceC71397Yhj) obj;
            if (interfaceC71397Yhj.BIf() == null && C65054Vlt.areEqual(interfaceC71397Yhj.B7j(), context)) {
                break;
            }
        }
        InterfaceC71397Yhj interfaceC71397Yhj2 = (InterfaceC71397Yhj) obj;
        InterfaceC71397Yhj interfaceC71397Yhj3 = interfaceC71397Yhj2;
        if (interfaceC71397Yhj2 == null) {
            final C69430Xop c69430Xop = new C69430Xop(context);
            arrayList.add(c69430Xop);
            final Activity A002 = C65405Vs4.A00(context);
            interfaceC71397Yhj3 = c69430Xop;
            if (A002 != null) {
                Application application = A002.getApplication();
                interfaceC71397Yhj3 = c69430Xop;
                if (application != null) {
                    application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.bloks.foa.screen.registry.BloksNavigationRegistry$findOrRegisterNativeScreen$1
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityDestroyed(Activity activity) {
                            C65054Vlt.A13(activity);
                            if (activity.equals(A002)) {
                                activity.getApplication().unregisterActivityLifecycleCallbacks(this);
                                ArrayList arrayList2 = C65573Vuq.A04;
                                C69430Xop c69430Xop2 = c69430Xop;
                                arrayList2.remove(c69430Xop2);
                                if (C65054Vlt.areEqual(C65573Vuq.A01, c69430Xop2)) {
                                    C65573Vuq.A01 = (InterfaceC71397Yhj) AbstractC65056Vlv.A0m(arrayList2);
                                }
                            }
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityResumed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStarted(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStopped(Activity activity) {
                        }
                    });
                    interfaceC71397Yhj3 = c69430Xop;
                }
            }
        }
        A01 = interfaceC71397Yhj3;
    }

    public final void A04(Context context, C68720XaS c68720XaS, InterfaceC71053Ybx interfaceC71053Ybx, C8P1 c8p1) {
        A05(context, c68720XaS, interfaceC71053Ybx, c8p1, null);
    }

    public final void A05(Context context, C68720XaS c68720XaS, InterfaceC71053Ybx interfaceC71053Ybx, C8P1 c8p1, Integer num) {
        C65054Vlt.A14(context);
        A03(context);
        if (c68720XaS.A01) {
            A00();
        }
        if (c8p1 != null) {
            Boolean bool = A02;
            if (bool == null) {
                bool = Boolean.valueOf(InterfaceC71451Yih.A00(c8p1).GoC());
                A02 = bool;
            }
            if (bool.booleanValue()) {
                A02(c8p1);
            }
        }
        C67953Wzy c67953Wzy = A00;
        if (c67953Wzy == null || c67953Wzy.A01 != C0PC.A00) {
            interfaceC71053Ybx.AuV(context, c8p1, num);
        } else {
            AbstractC213619x.A1Q(interfaceC71053Ybx, c68720XaS, c67953Wzy.A02);
        }
    }

    public final void A06(InterfaceC71397Yhj interfaceC71397Yhj) {
        InterfaceC71397Yhj interfaceC71397Yhj2;
        ArrayList arrayList = A04;
        boolean contains = arrayList.contains(interfaceC71397Yhj);
        if (!contains) {
            interfaceC71397Yhj.A9v(C65675VwU.A00);
            arrayList.add(interfaceC71397Yhj);
        }
        InterfaceC71397Yhj interfaceC71397Yhj3 = A01;
        A01 = interfaceC71397Yhj;
        if (C65054Vlt.areEqual(interfaceC71397Yhj3, interfaceC71397Yhj) || !contains) {
            C67953Wzy c67953Wzy = A00;
            if (c67953Wzy != null) {
                c67953Wzy.A01();
                return;
            }
            return;
        }
        int indexOf = arrayList.indexOf(interfaceC71397Yhj) + 1;
        if (indexOf >= arrayList.size() || (interfaceC71397Yhj2 = (InterfaceC71397Yhj) arrayList.get(indexOf)) == null) {
            return;
        }
        interfaceC71397Yhj2.A9v(new C69429Xoo(interfaceC71397Yhj));
    }
}
