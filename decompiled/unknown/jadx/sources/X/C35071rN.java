package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.R$id;
import java.lang.ref.WeakReference;

/* renamed from: X.1rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35071rN implements InterfaceC164068Fv {
    public final C0QQ A00;
    public final AbstractC06590Wk A01;
    public final C35081rP A02;
    public final InterfaceC98524uS A03;
    public final WeakReference A04;
    public final boolean A05;

    public C35071rN(ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, InterfaceC98524uS interfaceC98524uS, boolean z) {
        WeakReference weakReference = new WeakReference(viewGroup);
        this.A00 = new C0QQ();
        this.A04 = weakReference;
        this.A01 = abstractC06590Wk;
        this.A05 = z;
        this.A03 = interfaceC98524uS;
        this.A02 = new C35081rP(abstractC06590Wk);
        abstractC06590Wk.A1M(new C62923Fq(this, 0));
    }

    public static C35071rN A00(ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, InterfaceC98524uS interfaceC98524uS) {
        return A01(viewGroup, abstractC06590Wk, interfaceC98524uS, false);
    }

    public static C35071rN A01(ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, InterfaceC98524uS interfaceC98524uS, boolean z) {
        boolean z2 = viewGroup.getId() != -1;
        if (!z2) {
            C0FV.A05(z2, "MainContentViewManager requires a container with an ID!");
            throw C0PS.createAndThrow();
        }
        C35071rN c35071rN = new C35071rN(viewGroup, abstractC06590Wk, interfaceC98524uS, z);
        viewGroup.setTag(R$id.content_view_manager_tag, c35071rN);
        return c35071rN;
    }

    public static void A02(C0AJ c0aj, Integer num) {
        int i;
        int i2;
        int i3;
        int i4;
        switch (num.intValue()) {
            case 0:
                i = 4097;
                c0aj.A06 = i;
                break;
            case 1:
                c0aj.A0F(2132279306, 0, 0, 2132279307);
                break;
            case 2:
                i = 8194;
                c0aj.A06 = i;
                break;
            case 3:
                i = 4099;
                c0aj.A06 = i;
                break;
            case 4:
                i2 = 2132279432;
                i3 = 2132279392;
                i4 = 2132279431;
                c0aj.A0F(i2, 0, i3, i4);
                break;
            case 5:
                i2 = 2132279406;
                i3 = 2132279392;
                i4 = 2132279404;
                c0aj.A0F(i2, 0, i3, i4);
                break;
            default:
                c0aj.A06 = 0;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C35071rN c35071rN, int i) {
        InterfaceC98524uS interfaceC98524uS;
        AbstractC06590Wk abstractC06590Wk = c35071rN.A01;
        int A0T = abstractC06590Wk.A0T();
        if (i == -1) {
            C0QQ c0qq = c35071rN.A00;
            if (!c0qq.isEmpty()) {
                i = -1;
                for (int A0T2 = abstractC06590Wk.A0T() - 2; A0T2 >= 0; A0T2--) {
                    String A0p = AbstractC213719y.A0p(abstractC06590Wk, A0T2);
                    if (A0p == null || !c0qq.remove(A0p)) {
                        break;
                    }
                    i = A0T2;
                }
            }
            interfaceC98524uS = c35071rN.A03;
            if (interfaceC98524uS == null && A0T == 1) {
                if (interfaceC98524uS.FPv()) {
                    return;
                }
            } else if (A0T > 1) {
                c35071rN.A02.A00(A0T - 2, true);
            }
            abstractC06590Wk.A0w();
        }
        if (i != -1) {
            C0FV.A01(A0T, 1, Integer.MAX_VALUE, "backStackSize");
            InterfaceC98524uS interfaceC98524uS2 = c35071rN.A03;
            if (interfaceC98524uS2 == null || i != 0) {
                if (i > 0) {
                    c35071rN.A02.A00(i - 1, true);
                }
            } else if (interfaceC98524uS2.FPv()) {
                return;
            }
            abstractC06590Wk.A1V(AbstractC213719y.A0p(abstractC06590Wk, i), 1);
            return;
        }
        interfaceC98524uS = c35071rN.A03;
        if (interfaceC98524uS == null) {
        }
        if (A0T > 1) {
        }
        abstractC06590Wk.A0w();
    }

    public void A04() {
        View view = (View) this.A04.get();
        if (view != null) {
            view.setTag(R$id.content_view_manager_tag, null);
        }
    }

    public boolean A05() {
        C2F9.A00();
        AbstractC06590Wk abstractC06590Wk = this.A01;
        int A0T = abstractC06590Wk.A0T();
        if (A0T <= 0) {
            return false;
        }
        C0PU A03 = abstractC06590Wk.A0U.A03(((C0AJ) abstractC06590Wk.A0d(A0T - 1)).A0A);
        if ((A03 instanceof C4DQ) && ((C4DQ) A03).Evl()) {
            return true;
        }
        A03(this, -1);
        return true;
    }

    @Override // X.InterfaceC164068Fv
    public boolean EYy() {
        AbstractC06590Wk abstractC06590Wk = this.A01;
        return (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) ? false : true;
    }

    @Override // X.InterfaceC164068Fv
    public void FvP(String str, boolean z) {
        int i;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (abstractC06590Wk.A0T() > 0) {
            if (str != null) {
                int A0T = abstractC06590Wk.A0T();
                for (int i2 = 0; i2 < A0T; i2++) {
                    if (str.equals(AbstractC213719y.A0p(abstractC06590Wk, i2))) {
                        i = i2 + (!z ? 1 : 0);
                    }
                }
                throw AbstractC213719y.A0h("No back stack entry was found with the tag [", str, "]");
            }
            i = abstractC06590Wk.A0T() - 1;
            if (i < abstractC06590Wk.A0T()) {
                A03(this, i);
            }
        }
    }

    @Override // X.InterfaceC164068Fv
    public void G5W(String str) {
        G5X(str, false);
    }

    @Override // X.InterfaceC164068Fv
    public void G5X(String str, boolean z) {
        AbstractC06590Wk abstractC06590Wk;
        int A0T;
        Fragment A0F;
        int i;
        C2F9.A00();
        C0QQ c0qq = this.A00;
        if (c0qq.contains(str) || (A0T = (abstractC06590Wk = this.A01).A0T()) <= 0 || (A0F = AbstractC213519w.A0F(abstractC06590Wk, str)) == null) {
            return;
        }
        if (!str.equals(AbstractC213719y.A0p(abstractC06590Wk, A0T - 1))) {
            if (!z) {
                c0qq.add(str);
                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                c0aj.A0K(A0F);
                c0aj.A06();
                return;
            }
            int A0T2 = abstractC06590Wk.A0T();
            i = 0;
            while (i < A0T2) {
                if (!str.equals(AbstractC213719y.A0p(abstractC06590Wk, i))) {
                    i++;
                }
            }
            throw AbstractC213719y.A0h("No back stack entry was found with the tag [", str, "]");
        }
        i = -1;
        A03(this, i);
    }

    @Override // X.InterfaceC164068Fv
    public void G7L(Fragment fragment, String str) {
        G7M(fragment, C0PC.A00, str);
    }

    @Override // X.InterfaceC164068Fv
    public void G7M(Fragment fragment, Integer num, String str) {
        AbstractC02420Ci.A05("MainContentViewManager.replaceFragment", 1144545884);
        try {
            C2F9.A00();
            boolean remove = this.A00.remove(str);
            AbstractC06590Wk abstractC06590Wk = this.A01;
            Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, str);
            boolean A0x = AnonymousClass002.A0x(abstractC06590Wk.A0T());
            if (A0F == null || remove) {
                C35081rP c35081rP = this.A02;
                int A0T = c35081rP.A00.A0T();
                if (A0T >= 1) {
                    c35081rP.A00(A0T - 1, false);
                }
            } else {
                abstractC06590Wk.A1V(str, 1);
            }
            C0AJ c0aj = new C0AJ(abstractC06590Wk);
            if (this.A05 || A0x) {
                A02(c0aj, num);
            }
            View view = (View) this.A04.get();
            if (view != null) {
                c0aj.A0R(fragment, str, view.getId());
                c0aj.A0X(str);
                c0aj.A06();
            }
            AbstractC02420Ci.A00(-1494370648);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1849782145);
            throw th;
        }
    }

    @Override // X.InterfaceC164068Fv
    public void GbC(C0B9 c0b9, String str) {
        c0b9.A1V(this.A01, str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbc(Fragment fragment, String str) {
        Gbd(fragment, C0PC.A00, str);
    }

    @Override // X.InterfaceC164068Fv
    public void Gbd(Fragment fragment, Integer num, String str) {
        AbstractC02420Ci.A05("MainContentViewManager.showFragment", -1842241218);
        try {
            C2F9.A00();
            boolean remove = this.A00.remove(str);
            AbstractC06590Wk abstractC06590Wk = this.A01;
            Fragment A03 = abstractC06590Wk.A0U.A03(str);
            if (A03 == null || remove) {
                C35081rP c35081rP = this.A02;
                int A0T = c35081rP.A00.A0T();
                if (A0T >= 1) {
                    c35081rP.A00(A0T - 1, false);
                }
                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                if (this.A05 || abstractC06590Wk.A0T() > 0) {
                    A02(c0aj, num);
                }
                View view = (View) this.A04.get();
                if (view != null) {
                    c0aj.A0R(fragment, str, view.getId());
                    c0aj.A0X(str);
                    c0aj.A06();
                }
            } else {
                abstractC06590Wk.A1V(str, 0);
                if (!A03.mUserVisibleHint) {
                    A03.setUserVisibleHint(true);
                }
                View view2 = A03.mView;
                if (view2 != null && view2.getImportantForAccessibility() != 1) {
                    view2.setImportantForAccessibility(1);
                }
            }
            AbstractC02420Ci.A00(1034778970);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1414195090);
            throw th;
        }
    }
}
