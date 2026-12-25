package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3jF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71523jF {
    public LifecycleEventObserver A00;
    public C3MT A01;
    public AbstractC67433bl A02;
    public ViewPager2 A03;
    public long A04 = -1;
    public final /* synthetic */ AbstractC168038Xh A05;

    public C71523jF(AbstractC168038Xh abstractC168038Xh) {
        this.A05 = abstractC168038Xh;
    }

    public void A00(boolean z) {
        int i;
        Fragment fragment;
        AbstractC168038Xh abstractC168038Xh = this.A05;
        AbstractC06590Wk abstractC06590Wk = abstractC168038Xh.A07;
        if (abstractC06590Wk.A1Z() || this.A03.A08.A02 != 0) {
            return;
        }
        C02510Ct c02510Ct = abstractC168038Xh.A04;
        if (c02510Ct.A02() == 0 || abstractC168038Xh.getItemCount() == 0 || (i = this.A03.A00) >= abstractC168038Xh.getItemCount()) {
            return;
        }
        long itemId = abstractC168038Xh.getItemId(i);
        if ((itemId != this.A04 || z) && (fragment = (Fragment) c02510Ct.A06(itemId)) != null && fragment.isAdded()) {
            this.A04 = itemId;
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            ArrayList A11 = AnonymousClass001.A11();
            Fragment fragment2 = null;
            for (int i2 = 0; i2 < c02510Ct.A02(); i2++) {
                long A04 = c02510Ct.A04(i2);
                Fragment fragment3 = (Fragment) c02510Ct.A05(i2);
                if (fragment3.isAdded()) {
                    if (A04 != this.A04) {
                        A09.A0P(fragment3, Lifecycle.State.STARTED);
                        BF2 bf2 = abstractC168038Xh.A00;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = bf2.A00.iterator();
                        if (it.hasNext()) {
                            it.next();
                            throw AnonymousClass001.A0V("onFragmentMaxLifecyclePreUpdated");
                        }
                        A11.add(A112);
                    } else {
                        fragment2 = fragment3;
                    }
                    fragment3.setMenuVisibility(AnonymousClass002.A0w((A04 > this.A04 ? 1 : (A04 == this.A04 ? 0 : -1))));
                }
            }
            if (fragment2 != null) {
                A09.A0P(fragment2, Lifecycle.State.RESUMED);
                BF2 bf22 = abstractC168038Xh.A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = bf22.A00.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onFragmentMaxLifecyclePreUpdated");
                }
                A11.add(A113);
            }
            if (A09.A0C.isEmpty()) {
                return;
            }
            A09.A08();
            Collections.reverse(A11);
            Iterator it3 = A11.iterator();
            while (it3.hasNext()) {
                BF2.A00((List) it3.next());
            }
        }
    }
}
