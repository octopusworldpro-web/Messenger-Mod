package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OUv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48877OUv {
    public static final void A00(Fragment fragment, Fragment fragment2, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, java.util.Set set3, Function1 function1, C395320w c395320w, C58792yF c58792yF, boolean z) {
        if ((fragment2 instanceof HomebaseCreateDialogFragment) && A02((C0B9) fragment2, fragment, abstractC06590Wk, z)) {
            OS9 os9 = ((HomebaseCreateDialogFragment) fragment2).A04;
            if (set.add(os9)) {
                if (os9.A08 == null) {
                    os9.A08 = c48160Nyw != null ? PPI.A00(c48160Nyw) : null;
                }
                os9.A02.observe(lifecycleOwner, new C49064Odi(abstractC06590Wk, os9, c48160Nyw, list, set2, set3, function1, c395320w, c58792yF));
                os9.A01.observe(lifecycleOwner, new C49065Odj(abstractC06590Wk, lifecycleOwner, os9, c48160Nyw, list, set2, set, set3, function1, c395320w, c58792yF));
            }
        }
    }

    public static final void A01(AbstractC06590Wk abstractC06590Wk, C48160Nyw c48160Nyw, List list, java.util.Set set, java.util.Set set2, Function1 function1, C395320w c395320w, C58792yF c58792yF) {
        LiveData liveData;
        if (c395320w.element) {
            return;
        }
        boolean z = true;
        if (set.isEmpty() && ((c48160Nyw == null || (liveData = c48160Nyw.A00) == null || !C65054Vlt.A1L(liveData.getValue())) && set2.isEmpty())) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Fragment A0a = abstractC06590Wk.A0a(AnonymousClass001.A0p(it));
                    if (A0a != null && A0a.isAdded()) {
                        break;
                    }
                }
            }
            z = false;
        }
        Object obj = c58792yF.element;
        Boolean valueOf = Boolean.valueOf(z);
        if (C65054Vlt.areEqual(obj, valueOf)) {
            return;
        }
        c58792yF.element = valueOf;
        function1.invoke(valueOf);
    }

    public static final boolean A02(C0B9 c0b9, Fragment fragment, AbstractC06590Wk abstractC06590Wk, boolean z) {
        Iterator it = AbstractC33311nf.A02(c0b9.mParentFragment, new C71935YrH(17)).iterator();
        while (it.hasNext()) {
            if (it.next() == fragment) {
                return true;
            }
        }
        if (!z || !(c0b9 instanceof HomebaseCreateDialogFragment) || c0b9.getParentFragmentManager() != abstractC06590Wk) {
            return false;
        }
        Iterator it2 = AbstractC33311nf.A02(fragment, new C71935YrH(18)).iterator();
        while (it2.hasNext()) {
            if (((Fragment) it2.next()).isHidden()) {
                return false;
            }
        }
        return true;
    }
}
