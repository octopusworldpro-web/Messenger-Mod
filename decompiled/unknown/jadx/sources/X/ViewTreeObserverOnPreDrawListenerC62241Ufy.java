package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.LithoView;

/* renamed from: X.Ufy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62241Ufy implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewTreeObserverOnPreDrawListenerC62241Ufy(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onPreDraw() {
        C61062TxE c61062TxE;
        Integer num;
        AbstractC65064Vm4 abstractC65064Vm4;
        switch (this.$t) {
            case 0:
                AbstractC58679Stm abstractC58679Stm = (AbstractC58679Stm) this.A01;
                int top = ((View) this.A00).getTop();
                C65639Vvu c65639Vvu = ((C65714Vx8) this.A02).A0B;
                abstractC58679Stm.setAvailableHeight(top, c65639Vvu != null ? c65639Vvu.getPaddingTop() : 0);
                return true;
            case 1:
                C82487ceT c82487ceT = (C82487ceT) this.A00;
                boolean z = c82487ceT.A05;
                LithoView lithoView = (LithoView) this.A02;
                if (z) {
                    AbstractC57875Sfu.A1A(lithoView, this);
                    return true;
                }
                lithoView.post(new f1E((C65062Vm2) this.A01, lithoView, this));
                c82487ceT.A05 = true;
                return false;
            case 2:
                C62100UbN c62100UbN = (C62100UbN) this.A01;
                if (c62100UbN == null || !c62100UbN.A0M()) {
                    c61062TxE = (C61062TxE) this.A00;
                    num = c61062TxE.A01;
                    if (num != null) {
                        int intValue = num.intValue();
                        UOI uoi = c61062TxE.A00;
                        RecyclerView recyclerView = uoi.A01;
                        if (recyclerView.A0a && !recyclerView.A1T() && recyclerView.A0h() == 0 && ((abstractC65064Vm4 = recyclerView.A0K) == null || !abstractC65064Vm4.A0A())) {
                            Integer A00 = uoi.A00();
                            if (A00 != null) {
                                int intValue2 = A00.intValue() - intValue;
                                if (Math.abs(intValue2) > 1) {
                                    C395320w c395320w = uoi.A03;
                                    c395320w.element = true;
                                    uoi.A01.scrollBy(0, intValue2);
                                    c395320w.element = false;
                                    Integer A002 = uoi.A00();
                                    if (A002 != null) {
                                        num = A002;
                                    }
                                    c61062TxE.A01 = num;
                                }
                            }
                        }
                    }
                    if (c61062TxE.A01 == null) {
                        return true;
                    }
                    AbstractC213519w.A1U(((C58792yF) this.A02).element);
                    return true;
                }
                c61062TxE = (C61062TxE) this.A00;
                num = null;
                c61062TxE.A01 = num;
                if (c61062TxE.A01 == null) {
                }
                break;
            default:
                View view = (View) this.A01;
                AbstractC57875Sfu.A1A(view, this);
                if (view.getWidth() > 0 && view.getHeight() > 0) {
                    T2A t2a = (T2A) this.A02;
                    T2A.A03(view, t2a, new C64112VRo(t2a, view, 27), (int[]) this.A00, 0.0f, 1.0f);
                }
                return true;
        }
    }
}
