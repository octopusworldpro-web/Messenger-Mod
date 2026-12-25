package X;

import android.app.Dialog;
import android.view.View;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.feK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92542feK extends AbstractC67881Wym {
    public final int $t;
    public final Object A00;

    public C92542feK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC67881Wym
    public void A02(View view, float f) {
        switch (this.$t) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.A00;
                if (bottomSheetBehavior.A0G == 1 && f > 0.0f) {
                    bottomSheetBehavior.A0B(4);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(view);
                C42954LoO c42954LoO = (C42954LoO) this.A00;
                if (!c42954LoO.A03 && f < 0.0f) {
                    c42954LoO.A02(view);
                }
                if (c42954LoO.A03) {
                    if (f > 0.0f) {
                        f = 0.0f;
                    }
                    C42954LoO.A00(c42954LoO, f + 1.0f);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC67881Wym
    public void A03(View view, int i) {
        switch (this.$t) {
            case 0:
                if (i == 3) {
                    ((BottomSheetBehavior) this.A00).A0B(4);
                    break;
                }
                break;
            case 1:
                if (i == 3) {
                    MsysThreadViewBottomSheetFragment.A08((MsysThreadViewBottomSheetFragment) this.A00);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A17(view, 0);
                boolean z = false;
                if (i != 1 && i != 2) {
                    if (i == 3 || i == 4) {
                        C98148hZ3 c98148hZ3 = (C98148hZ3) this.A00;
                        c98148hZ3.A05 = Integer.valueOf(view.getTop());
                        View view2 = c98148hZ3.A0G;
                        c98148hZ3.A04 = Integer.valueOf(view2.getTop() + view2.getPaddingTop());
                        if (c98148hZ3.A0B) {
                            c98148hZ3.A0B = false;
                            c98148hZ3.A0K.invoke();
                            break;
                        }
                    } else if (i != 5) {
                    }
                }
                C98148hZ3 c98148hZ32 = (C98148hZ3) this.A00;
                if (c98148hZ32.A0B || c98148hZ32.A0F.isRunning() || (c98148hZ32.A0C && (c98148hZ32.A0F.isRunning() || AbstractC213719y.A0F(c98148hZ32.A0M) < c98148hZ32.A01))) {
                    z = true;
                }
                c98148hZ32.A0B = z;
                c98148hZ32.A03();
                break;
            case 3:
                C65054Vlt.A13(view);
                if (i == 1) {
                    ((C42954LoO) this.A00).A02(view);
                    break;
                }
                break;
            default:
                if (i == 5) {
                    ((Dialog) this.A00).cancel();
                    break;
                }
                break;
        }
    }
}
