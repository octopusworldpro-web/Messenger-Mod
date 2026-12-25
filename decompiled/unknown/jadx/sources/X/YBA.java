package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YBA implements InterfaceC71453Yik, InterfaceC71231Yet {
    public static final AtomicInteger A0B = AbstractC65048Vlm.A1G();
    public Context A00;
    public FrameLayout A01;
    public AbstractC06590Wk A02;
    public FrameLayout A03;
    public AbstractC45468Mt4 A04;
    public final int A05;
    public final EnumC66988WjD A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final Function0 A0A;

    public YBA(Context context, Bundle bundle, AbstractC06590Wk abstractC06590Wk, Function0 function0) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(function0);
        this.A00 = context;
        this.A02 = abstractC06590Wk;
        this.A0A = function0;
        this.A01 = AbstractC23099Bah.A04(context);
        String valueOf = String.valueOf(A0B.incrementAndGet());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = View.generateViewId();
        this.A09 = C0PJ.A0c("contentFragmentTag", valueOf);
        this.A04 = (AbstractC45468Mt4) function0.invoke();
        bundle.putString("screen_id", valueOf);
        this.A04.setArguments(bundle);
        InterfaceC71441YiX.A00.A05(W1U.A02, this.A04.A0L());
        this.A08 = valueOf;
        this.A07 = this.A04.A0L();
        this.A06 = EnumC66988WjD.A03;
    }

    @Override // X.InterfaceC71453Yik
    public boolean AB2() {
        return true;
    }

    @Override // X.InterfaceC71453Yik
    public void AnO() {
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (!abstractC06590Wk.A0D && !abstractC06590Wk.A1Z()) {
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0K(this.A04);
            A09.A08();
        }
        FrameLayout frameLayout = this.A03;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        frameLayout.removeAllViews();
    }

    @Override // X.InterfaceC71453Yik
    public String B7X() {
        return this.A07;
    }

    @Override // X.InterfaceC71453Yik
    public String BIo() {
        return this.A08;
    }

    @Override // X.InterfaceC71453Yik
    public View BXo(Context context) {
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        A04.setId(this.A05);
        this.A03 = A04;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (!abstractC06590Wk.A0D && !abstractC06590Wk.A1Z()) {
            String str = this.A09;
            if (abstractC06590Wk.A0a(str) != null) {
                C0AJ A09 = AbstractC23093Bab.A09(this.A02);
                A09.A0K(this.A04);
                A09.A08();
            }
            C0AJ A092 = AbstractC23093Bab.A09(this.A02);
            A092.A0G(A04, this.A04, str);
            A092.A08();
        }
        return A04;
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ /* synthetic */ View C6F() {
        return this.A01;
    }

    @Override // X.InterfaceC71453Yik
    public EnumC66988WjD Cx9() {
        return this.A06;
    }

    @Override // X.InterfaceC71453Yik
    public View Du9(Context context) {
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        A04.setId(this.A05);
        this.A03 = A04;
        return A04;
    }

    @Override // X.InterfaceC71231Yet
    public boolean Evg() {
        return this.A04.A0M();
    }

    @Override // X.InterfaceC71453Yik
    public void Ez3() {
        FrameLayout frameLayout = this.A03;
        if (frameLayout == null) {
            throw AnonymousClass001.A0Q();
        }
        frameLayout.removeAllViews();
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ void F8k() {
    }

    @Override // X.InterfaceC71453Yik
    public /* bridge */ void F9s(boolean z) {
    }

    @Override // X.InterfaceC71453Yik
    public void FpY(C65639Vvu c65639Vvu) {
    }

    @Override // X.InterfaceC71453Yik
    public boolean G1e(Context context, int i) {
        List A02;
        Object obj;
        Activity A00 = C65405Vs4.A00(context);
        if (!(A00 instanceof FragmentActivity) || (A02 = C65405Vs4.A02(A00)) == null) {
            return false;
        }
        Iterator it = A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C0PU c0pu = (Fragment) obj;
            if ((c0pu instanceof InterfaceC71321YgQ) && ((InterfaceC71321YgQ) c0pu).C83() == i) {
                break;
            }
        }
        Fragment fragment = (Fragment) obj;
        if (fragment == null) {
            return false;
        }
        this.A00 = context;
        this.A02 = AbstractC213619x.A0A(fragment);
        AbstractC45468Mt4 abstractC45468Mt4 = this.A04;
        Bundle A06 = AnonymousClass001.A06();
        abstractC45468Mt4.A0K(A06);
        Fragment A0a = this.A02.A0a(this.A09);
        if (A0a != null) {
            AbstractC06590Wk abstractC06590Wk = this.A02;
            if (abstractC06590Wk.A0D || abstractC06590Wk.A1Z()) {
                return false;
            }
            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
            A09.A0K(A0a);
            A09.A08();
        }
        AbstractC45468Mt4 abstractC45468Mt42 = (AbstractC45468Mt4) this.A0A.invoke();
        this.A04 = abstractC45468Mt42;
        abstractC45468Mt42.setArguments(A06);
        this.A01 = AbstractC23099Bah.A04(context);
        return true;
    }

    @Override // X.InterfaceC71453Yik
    public void G1q() {
    }

    @Override // X.InterfaceC71453Yik
    public void Gla(int i) {
        AbstractC45468Mt4 abstractC45468Mt4 = this.A04;
        InterfaceC50895PRj A0I = abstractC45468Mt4.A0I();
        InterfaceC50895PRj interfaceC50895PRj = (InterfaceC50895PRj) AbstractC68881Xdb.A01(i);
        if (interfaceC50895PRj == null || interfaceC50895PRj.equals(A0I)) {
            return;
        }
        abstractC45468Mt4.A01 = interfaceC50895PRj;
    }

    @Override // X.InterfaceC71453Yik
    public void destroy() {
    }

    @Override // X.InterfaceC71453Yik
    public Context getContext() {
        return this.A00;
    }

    @Override // X.InterfaceC71453Yik
    public void stop() {
    }
}
