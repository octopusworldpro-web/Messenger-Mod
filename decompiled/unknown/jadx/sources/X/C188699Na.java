package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188699Na extends FrameLayout {
    public final ViewGroup A00;
    public final Function0 A01;

    public C188699Na(Context context, ViewGroup viewGroup, Function0 function0) {
        super(context);
        this.A01 = function0;
        this.A00 = viewGroup;
    }

    @NeverInline
    public static final List A00(View view) {
        ArrayList<View> A11 = AnonymousClass001.A11();
        view.addFocusables(A11, 2, 0);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<View> it = A11.iterator();
        while (it.hasNext()) {
            View next = it.next();
            if (next != view) {
                A112.add(next);
            }
        }
        return A112;
    }

    public static final boolean A01(View view, View view2) {
        if (view != view2) {
            while (true) {
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return false;
                }
                if (parent == view2) {
                    break;
                }
                view = (View) parent;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (r0 <= r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0099, code lost:
    
        if (r0 <= r1) goto L49;
     */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View focusSearch(View view, int i) {
        View view2;
        Object A0l;
        Object obj;
        View focusSearch = super.focusSearch(view, i);
        if (view != null && ((i == 2 || i == 1) && (view2 = (View) this.A01.invoke()) != null)) {
            ViewGroup viewGroup = this.A00;
            List A00 = A00(viewGroup);
            if (!A00.isEmpty()) {
                List A002 = A00(view2);
                if (i == 2) {
                    if (!A01(view, viewGroup) && !A01(view, view2) && focusSearch != null && A01(focusSearch, view2)) {
                        A0l = AbstractC65056Vlv.A0j(A00);
                        return (View) A0l;
                    }
                    if (A01(view, viewGroup)) {
                        if (focusSearch != null && focusSearch != view && A01(focusSearch, viewGroup)) {
                            List A003 = A00(viewGroup);
                            int indexOf = A003.indexOf(view);
                            int indexOf2 = A003.indexOf(focusSearch);
                            if (indexOf >= 0) {
                                if (indexOf2 >= 0) {
                                }
                            }
                        }
                        View view3 = (View) AbstractC65056Vlv.A0k(A002);
                        if (view3 != null) {
                            return view3;
                        }
                    }
                }
                C0SE A1D = C5NB.A1D(this, 59);
                int i2 = -1;
                Object obj2 = null;
                if (i != 2) {
                    if (view == AbstractC65056Vlv.A0k(A002) && (focusSearch == null || !A01(focusSearch, viewGroup))) {
                        A0l = AbstractC65056Vlv.A0l(A00);
                        return (View) A0l;
                    }
                    if (view == AbstractC65056Vlv.A0k(A00) && focusSearch != null && A01(focusSearch, view2)) {
                        Iterator it = ((List) A1D.getValue()).iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (!A01((View) it.next(), view2)) {
                                i3++;
                            } else if (i3 >= 0) {
                                ListIterator A0p = AbstractC213619x.A0p(AbstractC65056Vlv.A1D((Iterable) A1D.getValue(), i3));
                                while (A0p.hasPrevious()) {
                                    r6 = A0p.previous();
                                    View view4 = (View) r6;
                                    if (A01(view4, view2) || A01(view4, viewGroup)) {
                                    }
                                }
                            }
                        }
                    }
                } else if (A01(view, view2)) {
                    if (focusSearch != null && focusSearch != view && A01(focusSearch, view2)) {
                        List A004 = A00(view2);
                        int indexOf3 = A004.indexOf(view);
                        int indexOf4 = A004.indexOf(focusSearch);
                        if (indexOf3 >= 0) {
                            if (indexOf4 >= 0) {
                            }
                        }
                    }
                    ListIterator A0p2 = AbstractC213619x.A0p((List) A1D.getValue());
                    while (true) {
                        if (!A0p2.hasPrevious()) {
                            break;
                        }
                        if (A01((View) A0p2.previous(), view2)) {
                            i2 = A0p2.nextIndex();
                            break;
                        }
                    }
                    Iterator it2 = AbstractC65056Vlv.A1C((Iterable) A1D.getValue(), i2 + 1).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it2.next();
                        View view5 = (View) obj;
                        if (!A01(view5, view2) && !A01(view5, viewGroup)) {
                            break;
                        }
                    }
                    View view6 = (View) obj;
                    if (view6 != null) {
                        return view6;
                    }
                    for (Object previous : (List) A1D.getValue()) {
                        View view7 = (View) previous;
                        if (!A01(view7, view2) && !A01(view7, viewGroup)) {
                            obj2 = previous;
                            break;
                        }
                    }
                    View view8 = (View) obj2;
                    if (view8 != null) {
                        return view8;
                    }
                }
            }
        }
        return focusSearch;
    }
}
