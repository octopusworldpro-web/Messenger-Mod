package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC34831qr extends C4BK {
    @NeverInline
    public static final int A03(InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            i++;
            if (i < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        return i;
    }

    public static final Comparable A04(InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static final Comparable A05(InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    @NeverInline
    public static final Object A06(InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new IndexOutOfBoundsException(C0PJ.A0Q("Sequence doesn't contain element at index ", '.', 0));
    }

    public static final Object A07(InterfaceC71237Yez interfaceC71237Yez) {
        C65054Vlt.A13(interfaceC71237Yez);
        Iterator it = interfaceC71237Yez.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final Object A08(InterfaceC71237Yez interfaceC71237Yez) {
        Object next;
        Iterator it = interfaceC71237Yez.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static final String A09(CharSequence charSequence, Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "");
        int i = 0;
        for (Object obj : interfaceC71237Yez) {
            i++;
            if (i > 1) {
                A0s.append(charSequence);
            }
            C3B9.A0P(A0s, obj, function1);
        }
        A0s.append((CharSequence) "");
        return A0s.toString();
    }

    public static final List A0A(InterfaceC71237Yez interfaceC71237Yez) {
        C65054Vlt.A17(interfaceC71237Yez, 0);
        Iterator it = interfaceC71237Yez.iterator();
        if (!it.hasNext()) {
            return C92368fay.A00;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return Collections.singletonList(next);
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            arrayList.add(next);
            if (!it.hasNext()) {
                return arrayList;
            }
            next = it.next();
        }
    }

    public static final java.util.Set A0B(InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        if (!it.hasNext()) {
            return C92365fav.A00;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return Collections.singleton(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (true) {
            linkedHashSet.add(next);
            if (!it.hasNext()) {
                return linkedHashSet;
            }
            next = it.next();
        }
    }

    @NeverInline
    public static final C173818j5 A0C(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        C173818j5 c173818j5 = new C173818j5();
        c173818j5.A01 = interfaceC71237Yez;
        c173818j5.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c173818j5;
    }

    public static final C173818j5 A0D(InterfaceC71237Yez interfaceC71237Yez) {
        C45L c45l = new C45L(7);
        C173818j5 c173818j5 = new C173818j5();
        c173818j5.A01 = interfaceC71237Yez;
        c173818j5.A00 = c45l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c173818j5;
    }

    public static final C34861qu A0E(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        return new C34861qu(function1, interfaceC71237Yez, true);
    }

    public static final C34861qu A0F(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        return new C34861qu(function1, interfaceC71237Yez, false);
    }

    public static final C34861qu A0G(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        return new C34861qu(new C62073Bu(2), new C34851qt(function1, interfaceC71237Yez), false);
    }

    public static final C34861qu A0H(InterfaceC71237Yez interfaceC71237Yez) {
        return new C34861qu(new C62073Bu(2), interfaceC71237Yez, false);
    }

    @NeverInline
    public static final C20395A1i A0I(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        return new C20395A1i(function1, C20394A1h.A00, interfaceC71237Yez);
    }

    @NeverInline
    public static final C20395A1i A0J(InterfaceC71237Yez interfaceC71237Yez, InterfaceC71237Yez interfaceC71237Yez2) {
        C3C9 c3c9 = new C3C9(new InterfaceC71237Yez[]{interfaceC71237Yez, interfaceC71237Yez2}, 0);
        return new C20395A1i(new C100246iLn(2), new C100246iLn(1), c3c9);
    }

    @NeverInline
    public static final InterfaceC71237Yez A0K(InterfaceC71237Yez interfaceC71237Yez, int i) {
        if (i >= 0) {
            return i == 0 ? interfaceC71237Yez : new C100382iPh(interfaceC71237Yez, i);
        }
        throw AbstractC213719y.A0Z(AbstractC65047Vll.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), " is less than zero.", i);
    }

    @NeverInline
    public static final InterfaceC71237Yez A0L(InterfaceC71237Yez interfaceC71237Yez, int i) {
        if (i >= 0) {
            return i == 0 ? C100384iPj.A00 : interfaceC71237Yez instanceof C4N4 ? ((C4N4) interfaceC71237Yez).GhT(i) : new C45502Wf(interfaceC71237Yez, i);
        }
        throw AbstractC213719y.A0Z(AbstractC65047Vll.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), " is less than zero.", i);
    }

    public static final G74 A0M(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        G74 g74 = new G74();
        g74.A01 = interfaceC71237Yez;
        g74.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return g74;
    }

    public static final C34851qt A0N(Function1 function1, InterfaceC71237Yez interfaceC71237Yez) {
        C65054Vlt.A17(interfaceC71237Yez, 0);
        C65054Vlt.A17(function1, 1);
        return new C34851qt(function1, interfaceC71237Yez);
    }

    public static final void A0O(Collection collection, InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }
}
