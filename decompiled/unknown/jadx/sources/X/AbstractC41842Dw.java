package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.2Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC41842Dw {
    public int A00 = Integer.MIN_VALUE;
    public final Rect A01 = new Rect();
    public final AbstractC65066Vm9 A02;

    public AbstractC41842Dw(AbstractC65066Vm9 abstractC65066Vm9) {
        this.A02 = abstractC65066Vm9;
    }

    public static AbstractC41842Dw A00(AbstractC65066Vm9 abstractC65066Vm9, int i) {
        if (i == 0) {
            return new C55052r8(abstractC65066Vm9);
        }
        if (i == 1) {
            return new C41852Dx(abstractC65066Vm9);
        }
        throw AnonymousClass001.A0P("invalid orientation");
    }

    public int A01() {
        return this instanceof C41852Dx ? this.A02.A00 : this.A02.A03;
    }

    public int A02() {
        return this instanceof C41852Dx ? this.A02.A04 : this.A02.A01;
    }

    public abstract int A03();

    public abstract int A04();

    public abstract int A05();

    public abstract int A06();

    public abstract int A07();

    public int A08(View view) {
        return view.getRight() + ((C65075VmI) view.getLayoutParams()).A03.right + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin;
    }

    public int A09(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        return view.getMeasuredWidth() + rect.left + rect.right + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
    }

    public int A0A(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        Rect rect = ((C65075VmI) view.getLayoutParams()).A03;
        return view.getMeasuredHeight() + rect.top + rect.bottom + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public int A0B(View view) {
        return (view.getLeft() - ((C65075VmI) view.getLayoutParams()).A03.left) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin;
    }

    public int A0C(View view) {
        boolean z = this instanceof C55052r8;
        AbstractC65066Vm9 abstractC65066Vm9 = this.A02;
        if (z) {
            Rect rect = this.A01;
            abstractC65066Vm9.A1B(rect, view);
            return rect.right;
        }
        Rect rect2 = this.A01;
        abstractC65066Vm9.A1B(rect2, view);
        return rect2.bottom;
    }

    public int A0D(View view) {
        boolean z = this instanceof C41852Dx;
        AbstractC65066Vm9 abstractC65066Vm9 = this.A02;
        if (z) {
            Rect rect = this.A01;
            abstractC65066Vm9.A1B(rect, view);
            return rect.top;
        }
        Rect rect2 = this.A01;
        abstractC65066Vm9.A1B(rect2, view);
        return rect2.left;
    }

    public void A0E(int i) {
        if (this instanceof C41852Dx) {
            this.A02.A14(i);
        } else {
            this.A02.A13(i);
        }
    }
}
