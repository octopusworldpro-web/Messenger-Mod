package X;

import androidx.lifecycle.ViewModelStore;
import com.meta.foa.navigation.core.FoaDestination;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UZq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62030UZq {
    public U4i A00;
    public Function0 A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public final List A04 = AnonymousClass001.A11();

    public static final C62030UZq A00(List list) {
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("Initial stack must not be empty");
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A01((FoaDestination) it.next());
        }
        C62030UZq c62030UZq = new C62030UZq();
        List list2 = c62030UZq.A04;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            FoaDestination foaDestination = (FoaDestination) it2.next();
            ViewModelStore viewModelStore = new ViewModelStore();
            String A0W = AbstractC213619x.A0W();
            C65054Vlt.A13(foaDestination);
            U0M u0m = new U0M();
            u0m.A01 = foaDestination;
            u0m.A00 = viewModelStore;
            u0m.A02 = A0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list2.add(u0m);
        }
        return c62030UZq;
    }

    public static final void A01(FoaDestination foaDestination) {
        Class<?> cls = foaDestination.getClass();
        if (C83J.A03(cls, AbstractC602032c.A00, false) == null) {
            throw C0PJ.A06(C1RH.A00(cls), " must be @Serializable so the back stack can survive process death. Annotate it: `@Serializable data class ... : FoaDestination`.");
        }
    }

    private final void A02(List list) {
        Iterator it = list.iterator();
        Throwable th = null;
        while (it.hasNext()) {
            try {
                ((ViewModelStore) it.next()).clear();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else if (th != th2) {
                    C0TD.A01(th, th2);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final List A03() {
        List list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((U0M) it.next()).A01);
        }
        return A0w;
    }

    public final List A04() {
        List list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((U0M) it.next()).A02);
        }
        return A0w;
    }

    public final List A05() {
        List list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((U0M) it.next()).A00);
        }
        return A0w;
    }

    public final void A06() {
        List list = this.A04;
        if (list.isEmpty()) {
            return;
        }
        List A0w = AbstractC57875Sfu.A0w(list);
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            A0w2.add(((U0M) it.next()).A00);
        }
        A02(A0w2);
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A07(FoaDestination foaDestination) {
        A01(foaDestination);
        List list = this.A04;
        ViewModelStore viewModelStore = new ViewModelStore();
        String A0W = AbstractC213619x.A0W();
        U0M u0m = new U0M();
        u0m.A01 = foaDestination;
        u0m.A00 = viewModelStore;
        u0m.A02 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(u0m);
        Function1 function1 = this.A02;
        if (function1 != null) {
            function1.invoke(foaDestination);
        }
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean A08() {
        List list = this.A04;
        if (list.size() <= 1) {
            return false;
        }
        A02(Collections.singletonList(((U0M) list.remove(AbstractC27621Dw1.A08(list))).A00));
        Function0 function0 = this.A01;
        if (function0 == null) {
            return true;
        }
        function0.invoke();
        return true;
    }
}
