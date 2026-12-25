package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45558Muz extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C45558Muz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 3:
            case 4:
                if (i == 0) {
                    NWP nwp = (NWP) this.A01;
                    C1Yw c1Yw = NWP.A03;
                    InspirationViewModel inspirationViewModel = nwp.A02;
                    String str = ((C47092NhH) ((AbstractC48068NxR) this.A00)).A00.A06;
                    C50088OwK c50088OwK = new C50088OwK();
                    c50088OwK.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    inspirationViewModel.A07(c50088OwK);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00aa, code lost:
    
        if (r0 != 0) goto L43;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        int i3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(recyclerView, 0);
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                C65054Vlt.A18(abstractC65066Vm9, AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                int A20 = ((LinearLayoutManager) abstractC65066Vm9).A20();
                if (recyclerView.A0h() != 0 || A20 != -1) {
                    C45553Muu c45553Muu = (C45553Muu) this.A01;
                    if ((0 >= c45553Muu.A02.size() || c45553Muu.getItemViewType(0) != 1) && i2 >= 0 && AbstractC47941NvN.A04 && A20 < c45553Muu.A02.size() && c45553Muu.getItemViewType(A20) == 1) {
                        AbstractC47941NvN.A04 = false;
                        Context context = ((C8P1) this.A00).A00;
                        C65054Vlt.A0r(context);
                        C50628PGo.A06(context, C1F3.A02(C1FQ.A00), 1);
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A17(recyclerView, 0);
                if (i2 != 0) {
                    NXN nxn = (NXN) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                    C48103Ny1 c48103Ny1 = nxn.A0B;
                    if (c48103Ny1 != null) {
                        AbstractC27623Dw3.A1D(false, c48103Ny1.A01);
                    }
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    boolean booleanValue = ((Boolean) c46212Zw.getValue()).booleanValue();
                    if (i2 < 0) {
                        if (!booleanValue) {
                            i3 = SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER;
                        }
                    } else if (booleanValue) {
                        i3 = SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER;
                    }
                    KDB.A1F(c46212Zw, i3);
                    break;
                }
                break;
            case 2:
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.A0L;
                if (linearLayoutManager != null) {
                    int A1y = linearLayoutManager.A1y();
                    if (A1y == 0) {
                        int top = linearLayoutManager.A0s(A1y).getTop();
                        z = true;
                        break;
                    }
                    z = false;
                    ((View) this.A01).setEnabled(z);
                    break;
                }
                break;
        }
    }
}
