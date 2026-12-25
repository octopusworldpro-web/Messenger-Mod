package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C016308k {
    public final AbstractC06590Wk A00;
    public final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();

    public final void A00(Bundle bundle, View view, Fragment fragment, boolean z) {
        C65054Vlt.A17(view, 1);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Fragment A0W = abstractC06590Wk.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A00(bundle, view, fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A04(view, fragment, abstractC06590Wk);
            }
        }
    }

    public final void A04(Bundle bundle, Fragment fragment, boolean z) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A04(bundle, fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A02(bundle, fragment);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        r3.remove(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(C0JM c0jm) {
        C65054Vlt.A17(c0jm, 0);
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        synchronized (copyOnWriteArrayList) {
            int size = copyOnWriteArrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                } else if (((C0HM) copyOnWriteArrayList.get(i)).A00 == c0jm) {
                    break;
                } else {
                    i++;
                }
            }
        }
    }

    public final void A0F(C0JM c0jm, boolean z) {
        C65054Vlt.A17(c0jm, 0);
        this.A01.add(new C0HM(c0jm, z));
    }

    public final void A01(Bundle bundle, Fragment fragment) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A01(bundle, fragment);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void A02(Bundle bundle, Fragment fragment) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A02(bundle, fragment);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void A03(Bundle bundle, Fragment fragment, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Fragment A0W = abstractC06590Wk.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A03(bundle, fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A03(bundle, fragment, abstractC06590Wk);
            }
        }
    }

    public final void A05(Fragment fragment, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Context context = abstractC06590Wk.A06.A01;
        Fragment A0W = abstractC06590Wk.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A05(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A08(context, fragment, abstractC06590Wk);
            }
        }
    }

    public final void A06(Fragment fragment, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Fragment A0W = abstractC06590Wk.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A06(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A0D(fragment, abstractC06590Wk);
            }
        }
    }

    public final void A07(Fragment fragment, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Fragment A0W = abstractC06590Wk.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A07(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A0B(fragment, abstractC06590Wk);
            }
        }
    }

    public final void A08(Fragment fragment, boolean z) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A08(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A09(fragment);
            }
        }
    }

    public final void A09(Fragment fragment, boolean z) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A09(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A05(fragment);
            }
        }
    }

    public final void A0A(Fragment fragment, boolean z) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A0A(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A0A(fragment);
            }
        }
    }

    public final void A0B(Fragment fragment, boolean z) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A0B(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A0C(fragment);
            }
        }
    }

    public final void A0C(Fragment fragment, boolean z) {
        Fragment A0W = this.A00.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A0C(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A06(fragment);
            }
        }
    }

    public final void A0D(Fragment fragment, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Fragment A0W = abstractC06590Wk.A0W();
        if (A0W != null) {
            A0W.getParentFragmentManager().A0T.A0D(fragment, true);
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            C0HM c0hm = (C0HM) it.next();
            if (!z || c0hm.A01) {
                c0hm.A00.A07(fragment, abstractC06590Wk);
            }
        }
    }

    public C016308k(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }
}
