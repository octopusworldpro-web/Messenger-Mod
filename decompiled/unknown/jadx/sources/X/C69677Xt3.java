package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xt3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69677Xt3 implements InterfaceC64523Vd9 {
    public int A00 = 131072;
    public int A01;
    public View A02;
    public boolean A03;
    public boolean A04;
    public final Function0 A05;

    public C69677Xt3(Function0 function0) {
        this.A05 = function0;
    }

    private final void A00() {
        View view = this.A02;
        if (view != null) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.A01);
                view.setFocusable(this.A03);
                view.setFocusableInTouchMode(this.A04);
                if (view instanceof ViewGroup) {
                    ((ViewGroup) view).setDescendantFocusability(this.A00);
                }
            }
            this.A02 = null;
        }
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
        A00();
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
        View A0b = AbstractC65048Vlm.A0b(this.A05);
        if (A0b == null || A0b == this.A02) {
            return;
        }
        A00();
        this.A02 = A0b;
        this.A01 = A0b.getImportantForAccessibility();
        this.A03 = A0b.isFocusable();
        this.A04 = A0b.isFocusableInTouchMode();
        A0b.setImportantForAccessibility(4);
        A0b.setFocusable(false);
        if (A0b instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) A0b;
            this.A00 = viewGroup.getDescendantFocusability();
            viewGroup.setDescendantFocusability(393216);
        }
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
    }
}
