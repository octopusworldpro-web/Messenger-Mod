package X;

import android.content.Context;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.74T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74T implements InterfaceC64518Vd3 {
    public C74W A00;
    public WeakReference A01;
    public final C13Y A02 = new C57762wR(49821);
    public final C13Y A03 = new C57762wR(66166);

    public static final C168948aS A00(C74T c74t) {
        Object DrS = c74t.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (C168948aS) DrS;
    }

    public void A01() {
        C92646fgs c92646fgs;
        C168948aS A00 = A00(this);
        A00.A00.clear();
        A00.A01.clear();
        C74W c74w = this.A00;
        if (c74w == null || (c92646fgs = c74w.A00) == null) {
            return;
        }
        c92646fgs.A04.clear();
        c92646fgs.removeCallbacks(c92646fgs.A03);
        c92646fgs.invalidate();
        c74w.A00 = null;
        c74w.A01.A00(c92646fgs);
    }

    public final void A02(View view) {
        WeakReference weakReference = this.A01;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            if (weakReference != null) {
                A01();
            }
            if (view == null) {
                this.A01 = null;
                this.A00 = null;
                return;
            }
            this.A01 = new WeakReference(view);
            C65054Vlt.A0r(this.A02.DrS());
            Context context = view.getContext();
            C65054Vlt.A0r(context);
            this.A00 = new C74W(new C74V(view), new C92508fdd(context, 9));
        }
    }

    public void A03(String str, Integer num) {
        C65054Vlt.A13(str);
        C74W c74w = this.A00;
        if (c74w != null) {
            C168948aS A00 = A00(this);
            C96946h5s c96946h5s = new C96946h5s(c74w, num);
            B6Z b6z = (B6Z) A00.A00.get(str);
            if (b6z != null) {
                b6z.A00(c96946h5s);
            } else {
                A00.A01.put(str, c96946h5s);
            }
        }
    }

    public boolean A04(Integer num, String str) {
        boolean z;
        boolean z2;
        C92654fh2 c92654fh2;
        C92654fh2 c92654fh22;
        C65054Vlt.A17(str, 0);
        C74W c74w = this.A00;
        if (c74w == null) {
            return false;
        }
        C168948aS A00 = A00(this);
        C96946h5s c96946h5s = new C96946h5s(c74w, num);
        B6Z b6z = (B6Z) A00.A00.get(str);
        if (b6z == null) {
            return false;
        }
        WeakReference weakReference = b6z.A03;
        if (weakReference == null || (c92654fh22 = (C92654fh2) weakReference.get()) == null || !c92654fh22.A08()) {
            z = false;
        } else {
            Iterator it = c92654fh22.A06.iterator();
            while (it.hasNext()) {
                C92654fh2.A05((C95935gnh) it.next(), c92654fh22, c96946h5s);
            }
            z = true;
        }
        WeakReference weakReference2 = b6z.A04;
        if (weakReference2 == null || (c92654fh2 = (C92654fh2) weakReference2.get()) == null || !c92654fh2.A08()) {
            z2 = false;
        } else {
            Iterator it2 = c92654fh2.A06.iterator();
            while (it2.hasNext()) {
                C92654fh2.A05((C95935gnh) it2.next(), c92654fh2, c96946h5s);
            }
            z2 = true;
        }
        return z || z2;
    }

    @Override // X.InterfaceC64518Vd3
    public void AWp(C92654fh2 c92654fh2, String str) {
        C65054Vlt.A13(str);
        A00(this).A01(c92654fh2, str);
    }

    @Override // X.InterfaceC64518Vd3
    public void AWs(C92654fh2 c92654fh2, String str) {
        C65054Vlt.A13(str);
        A00(this).A02(c92654fh2, str);
    }

    @Override // X.InterfaceC64518Vd3
    public void Gjx(C92654fh2 c92654fh2, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c92654fh2);
        A00(this).A03(c92654fh2, str);
    }

    @Override // X.InterfaceC64518Vd3
    public void Gk0(C92654fh2 c92654fh2, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c92654fh2);
        A00(this).A04(c92654fh2, str);
    }
}
