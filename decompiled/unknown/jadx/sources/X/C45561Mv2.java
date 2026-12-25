package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Mv2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45561Mv2 extends AbstractC65076VmJ {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ NSS A05;

    public C45561Mv2(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, NSS nss, float f) {
        this.A05 = nss;
        this.A01 = c54692qU;
        this.A00 = f;
        this.A03 = c46212Zw;
        this.A04 = c46212Zw2;
        this.A02 = c46212Zw3;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        Object A0p;
        C65054Vlt.A17(recyclerView, 0);
        if (AbstractC166128Os.A1S(this.A03) && i == 0) {
            C46212Zw c46212Zw = this.A04;
            c46212Zw.A04(AbstractC45133MnC.A19(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                return;
            }
            int A1y = linearLayoutManager.A1y();
            NSS nss = this.A05;
            AbstractC48585OFr abstractC48585OFr = (AbstractC48585OFr) AbstractC65056Vlv.A0p(nss.A0H, A1y);
            View childAt = recyclerView.getChildAt(0);
            if (abstractC48585OFr != null) {
                String str = abstractC48585OFr.A01;
                InterfaceC102337j43 interfaceC102337j43 = nss.A0I;
                Iterator<E> it = interfaceC102337j43.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!((C47055Ngg) it.next()).A03.equals(str)) {
                        i2++;
                    } else if (i2 >= 0 && i2 < interfaceC102337j43.size()) {
                        C46212Zw c46212Zw2 = this.A02;
                        if (AbstractC23097Baf.A00(c46212Zw2) != i2) {
                            c46212Zw2.A04(new C58014SiA(i2, 77));
                        }
                        if (!AbstractC166128Os.A1S(c46212Zw) && (A0p = AbstractC65056Vlv.A0p(interfaceC102337j43, i2)) != null) {
                            nss.A0G.invoke(Integer.valueOf(i2), A0p);
                        }
                    }
                }
                AbstractC27618Dvy.A1T(abstractC48585OFr.A00, nss.A0F, childAt != null ? childAt.getTop() : 0);
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C25651We c25651We;
        Float valueOf;
        View A0s;
        C65054Vlt.A13(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        LinearLayoutManager linearLayoutManager = abstractC65066Vm9 instanceof LinearLayoutManager ? (LinearLayoutManager) abstractC65066Vm9 : null;
        int i3 = 0;
        int A1y = linearLayoutManager != null ? linearLayoutManager.A1y() : 0;
        if (A1y >= 1) {
            c25651We = this.A05.A05;
            valueOf = Float.valueOf(0.0f);
        } else {
            if (linearLayoutManager != null && (A0s = linearLayoutManager.A0s(A1y)) != null) {
                i3 = A0s.getTop();
            }
            C54692qU c54692qU = this.A01;
            c54692qU.A03(Float.valueOf(i3));
            float f = this.A00;
            float f2 = f * (-0.6f);
            float A01 = AbstractC213519w.A01(AbstractC45133MnC.A0w(c54692qU)) <= f2 ? 1.0f - ((f2 - AbstractC213519w.A01(AbstractC45133MnC.A0w(c54692qU))) / (f + f2)) : 1.0f;
            NSS nss = this.A05;
            c25651We = nss.A05;
            valueOf = Float.valueOf(C1IJ.A03(((-A01) * f) + nss.A00, -f, 0.0f));
        }
        c25651We.A02(valueOf);
    }
}
