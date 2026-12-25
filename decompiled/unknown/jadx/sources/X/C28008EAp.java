package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28008EAp extends M0B {
    public HatchAgentPermissionsRepository A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        C29111Ek0 c29111Ek0;
        String str = this.A01;
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        boolean A1V = AbstractC213719y.A1V(str, hatchAgentPermissionsRepository);
        E1G e1g = new E1G();
        e1g.A01 = str;
        e1g.A00 = hatchAgentPermissionsRepository;
        PurchasePaymentPickers purchasePaymentPickers = hatchAgentPermissionsRepository.A04;
        synchronized (purchasePaymentPickers.A00) {
            java.util.Map map = purchasePaymentPickers.A01;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C29111Ek0();
                map.put(str, obj);
            }
            c29111Ek0 = (C29111Ek0) obj;
        }
        C33211nS A0v = AbstractC27617Dvx.A0v(c29111Ek0.A03);
        e1g.A03 = A0v;
        C62403Db A19 = AbstractC27620Dw0.A19(A1V);
        e1g.A02 = A19;
        GT0.A07(e1g, ViewModelKt.getViewModelScope(e1g), 9);
        hatchAgentPermissionsRepository.A0Q(str);
        C3BZ A02 = AbstractC393820d.A02(new GTD(e1g, null, 4, 42), A0v, A19);
        e1g.A04 = C20D.A02(E1G.A00((FM0) A0v.getValue(), AnonymousClass001.A1T(A19.getValue())), ViewModelKt.getViewModelScope(e1g), A02, AnonymousClass209.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1g;
    }
}
