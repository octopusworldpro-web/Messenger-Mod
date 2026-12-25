package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.google.common.base.Preconditions;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.caD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82247caD extends AbstractC06650Wq {
    public final C87228e53 A00;
    public final AnonymousClass914 A01;
    public final List A02;
    public final WeakHashMap A03;
    public final /* synthetic */ C87339e7g A04;

    public C82247caD(AbstractC06590Wk abstractC06590Wk, C87228e53 c87228e53, C87339e7g c87339e7g, AnonymousClass914 anonymousClass914, List list) {
        this.A04 = c87339e7g;
        ((AbstractC06650Wq) this).A00 = null;
        super.A04 = AnonymousClass001.A11();
        super.A03 = AnonymousClass001.A11();
        ((AbstractC06650Wq) this).A01 = null;
        super.A02 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c87228e53;
        this.A02 = list;
        this.A01 = anonymousClass914;
        this.A03 = new WeakHashMap();
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A02.size();
    }

    @Override // X.AbstractC06650Wq, X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        Object A0I = super.A0I(viewGroup, i);
        AbstractC213619x.A1S(A0I, this.A03, true);
        return A0I;
    }

    @Override // X.AbstractC06650Wq
    public Fragment A0M(int i) {
        List list = this.A02;
        Preconditions.checkElementIndex(i, list.size());
        EnumC1836390x enumC1836390x = (EnumC1836390x) list.get(i);
        AnonymousClass914 anonymousClass914 = enumC1836390x == EnumC1836390x.A04 ? this.A01 : AnonymousClass914.A03;
        C87228e53 c87228e53 = this.A00;
        C87339e7g c87339e7g = this.A04;
        C65062Vm2 A03 = c87228e53.A03(c87339e7g.A01, anonymousClass914, enumC1836390x);
        C87339e7g.A02(A03, c87339e7g);
        return A03;
    }

    public final C65062Vm2 A0N(int i) {
        C65062Vm2 A04 = this.A00.A04(this.A04.A01, (EnumC1836390x) this.A02.get(i));
        WeakHashMap weakHashMap = this.A03;
        if (weakHashMap.containsKey(A04) && C65054Vlt.A1L(weakHashMap.get(A04))) {
            return A04;
        }
        return null;
    }
}
