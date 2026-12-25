package X;

import android.R;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ldp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42515Ldp {
    public View A00;
    public LifecycleOwner A01;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        if (r2 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C42515Ldp A00(AbstractC06590Wk abstractC06590Wk) {
        Object obj;
        Fragment fragment;
        C65054Vlt.A13(abstractC06590Wk);
        List A0i = KDA.A0i(abstractC06590Wk);
        Iterator it = A0i.iterator();
        while (true) {
            if (it.hasNext()) {
                fragment = ((Fragment) it.next()).mParentFragment;
                if (fragment != null) {
                    break;
                }
            } else {
                ListIterator A0p = AbstractC213619x.A0p(A0i);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        obj = null;
                        break;
                    }
                    obj = A0p.previous();
                    Fragment fragment2 = (Fragment) obj;
                    C65054Vlt.A16(fragment2);
                    if (!(fragment2 instanceof C0B9) && fragment2.mView != null && !fragment2.isHidden()) {
                        break;
                    }
                }
                fragment = (Fragment) obj;
            }
        }
        View view = fragment.mView;
        if (view != null) {
            LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
            C42515Ldp c42515Ldp = new C42515Ldp();
            c42515Ldp.A01 = viewLifecycleOwner;
            c42515Ldp.A00 = view;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c42515Ldp;
        }
        C15700sj.A0F("MemberActionResultHost", "No screen to show a member action's result on; the action is skipped");
        return null;
    }

    public final void A01(MigColorScheme migColorScheme, String str, boolean z) {
        View view;
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        View view2 = this.A00;
        C65054Vlt.A17(view2, 0);
        View findViewById = view2.getRootView().findViewById(R.id.content);
        if (findViewById == null) {
            findViewById = view2;
        }
        View view3 = null;
        if (z) {
            Object parent = findViewById.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view3 = view.findViewById(2131430272);
            }
        }
        C72Z.A02(findViewById, view3, migColorScheme, (C72Z) AbstractC57802wV.A03(findViewById.getContext(), 49444), str);
    }
}
