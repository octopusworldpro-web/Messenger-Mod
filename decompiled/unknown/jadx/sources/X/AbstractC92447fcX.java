package X;

import android.os.Build;
import android.view.ViewGroup;
import java.lang.ref.Reference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fcX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92447fcX {
    public static AbstractC99692iA8 A01 = new C93163fqN();
    public static ThreadLocal A02 = new ThreadLocal();
    public static ArrayList A00 = AnonymousClass001.A11();

    public static AnonymousClass050 A00() {
        AnonymousClass050 anonymousClass050;
        ThreadLocal threadLocal = A02;
        Reference reference = (Reference) threadLocal.get();
        if (reference != null && (anonymousClass050 = (AnonymousClass050) reference.get()) != null) {
            return anonymousClass050;
        }
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        threadLocal.set(AbstractC213519w.A0y(anonymousClass0502));
        return anonymousClass0502;
    }

    public static WGX A01(ViewGroup viewGroup, AbstractC99692iA8 abstractC99692iA8) {
        ArrayList arrayList = A00;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut() || Build.VERSION.SDK_INT < 34) {
            return null;
        }
        if (!abstractC99692iA8.A0g()) {
            throw AnonymousClass001.A0P("The Transition must support seeking.");
        }
        arrayList.add(viewGroup);
        AbstractC99692iA8 clone = abstractC99692iA8.clone();
        C93164fqO c93164fqO = new C93164fqO();
        c93164fqO.A0j(clone);
        abstractC99692iA8.A0A = c93164fqO;
        A04(viewGroup, c93164fqO);
        viewGroup.setTag(2131432384, null);
        ViewTreeObserverOnPreDrawListenerC98381hkM viewTreeObserverOnPreDrawListenerC98381hkM = new ViewTreeObserverOnPreDrawListenerC98381hkM();
        viewTreeObserverOnPreDrawListenerC98381hkM.A01 = c93164fqO;
        viewTreeObserverOnPreDrawListenerC98381hkM.A00 = viewGroup;
        viewGroup.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC98381hkM);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC98381hkM);
        viewGroup.invalidate();
        return c93164fqO.A0A();
    }

    public static void A02(ViewGroup viewGroup) {
        A00.remove(viewGroup);
        AbstractCollection abstractCollection = (AbstractCollection) A00().get(viewGroup);
        if (abstractCollection == null || abstractCollection.isEmpty()) {
            return;
        }
        ArrayList A13 = AnonymousClass001.A13(abstractCollection);
        int size = A13.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                AbstractC92360fap.A0U(A13, size).A0T(viewGroup);
            }
        }
    }

    public static void A03(ViewGroup viewGroup, AbstractC99692iA8 abstractC99692iA8) {
        ArrayList arrayList = A00;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (abstractC99692iA8 == null) {
            abstractC99692iA8 = A01;
        }
        AbstractC99692iA8 clone = abstractC99692iA8.clone();
        A04(viewGroup, clone);
        viewGroup.setTag(2131432384, null);
        ViewTreeObserverOnPreDrawListenerC98381hkM viewTreeObserverOnPreDrawListenerC98381hkM = new ViewTreeObserverOnPreDrawListenerC98381hkM();
        viewTreeObserverOnPreDrawListenerC98381hkM.A01 = clone;
        viewTreeObserverOnPreDrawListenerC98381hkM.A00 = viewGroup;
        viewGroup.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC98381hkM);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC98381hkM);
    }

    public static void A04(ViewGroup viewGroup, AbstractC99692iA8 abstractC99692iA8) {
        AbstractCollection abstractCollection = (AbstractCollection) A00().get(viewGroup);
        if (abstractCollection != null && abstractCollection.size() > 0) {
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                ((AbstractC99692iA8) it.next()).A0Q(viewGroup);
            }
        }
        abstractC99692iA8.A0W(viewGroup, true);
        AUq aUq = (AUq) viewGroup.getTag(2131432384);
        if (aUq != null) {
            aUq.A01.getTag(2131432384);
        }
    }
}
