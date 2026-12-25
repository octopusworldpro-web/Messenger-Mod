package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.3wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78493wn implements InterfaceC80758c9X, InterfaceC105315Kk {
    public int A00;
    public Integer A01;
    public Integer A02;
    public WeakReference A03;
    public boolean A04;
    public int A05;
    public int A06;
    public int A07;
    public Integer A08;
    public WeakReference A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final ViewTreeObserver.OnGlobalLayoutListener A0D;

    public C78493wn() {
        Integer num = C0PC.A01;
        this.A08 = num;
        this.A02 = num;
        this.A01 = num;
        this.A0D = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 13);
    }

    private final void A00(int i) {
        View view;
        WeakReference weakReference = this.A09;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = i;
        this.A05 = i;
        view.setLayoutParams(marginLayoutParams);
    }

    private final void A01(boolean z, boolean z2) {
        this.A08 = z ? C0PC.A0C : C0PC.A0N;
        this.A04 = z2;
        if (z2) {
            return;
        }
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        if (num == num2 || this.A01 == num2) {
            return;
        }
        this.A0C = false;
        this.A0B = false;
    }

    @Override // X.InterfaceC80758c9X
    public void F7h(int i) {
        this.A06 = i;
        if (this.A0C) {
            A00(i);
        }
    }

    @Override // X.InterfaceC80758c9X
    public void FC2(boolean z, int i) {
        this.A01 = z ? C0PC.A00 : C0PC.A01;
        int i2 = this.A05;
        int max = Math.max(i2 - i, 0);
        if (this.A0B || (max = this.A07) > Math.max(0, i2)) {
            A00(max);
        }
        this.A0B = false;
    }

    @Override // X.InterfaceC80758c9X
    public void FC3(boolean z, int i) {
        this.A02 = z ? C0PC.A00 : C0PC.A01;
        if (this.A0C) {
            A00(i);
        }
        int i2 = this.A06;
        if (i2 > Math.max(0, this.A05)) {
            A00(i2);
        }
        this.A0C = false;
    }

    @Override // X.InterfaceC105315Kk
    public void FIL(int i) {
        this.A07 = i;
        if (this.A04) {
            return;
        }
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        if (num == num2 || this.A01 == num2) {
            return;
        }
        A00(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r3.A01 == r2) goto L10;
     */
    @Override // X.InterfaceC105315Kk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FIS(boolean z, int i) {
        boolean z2;
        int i2;
        this.A08 = z ? C0PC.A00 : C0PC.A01;
        if (!this.A04) {
            Integer num = this.A02;
            Integer num2 = C0PC.A00;
            z2 = num != num2;
        }
        if (z2) {
            if (!z) {
                i = 0;
            }
            A00(i);
        }
        if (z && (i2 = this.A07) > Math.max(0, this.A05)) {
            A00(i2);
        }
        this.A0A = false;
    }

    @Override // X.InterfaceC80758c9X
    public void FUg(boolean z) {
        this.A01 = z ? C0PC.A0C : C0PC.A0N;
        Integer num = this.A02;
        Integer num2 = C0PC.A00;
        boolean z2 = (!z || AnonymousClass001.A1U(num, num2) || AnonymousClass001.A1U(this.A08, num2)) ? false : true;
        this.A0B = z2;
        if (z2) {
            this.A0C = false;
        }
    }

    @Override // X.InterfaceC80758c9X
    public void FUj(boolean z) {
        this.A02 = z ? C0PC.A0C : C0PC.A0N;
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        boolean z2 = true;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        Integer num3 = this.A08;
        boolean A1U2 = AnonymousClass001.A1U(num3, num2);
        if ((!z || A1U || A1U2) && num3 != C0PC.A01) {
            z2 = false;
        }
        this.A0C = z2;
        if (z2) {
            this.A0B = false;
        }
    }

    @Override // X.InterfaceC105315Kk
    public void FUk(boolean z) {
        if (this.A0A) {
            return;
        }
        A01(z, false);
    }

    @Override // X.InterfaceC80758c9X
    public void FUl(boolean z, boolean z2) {
        A01(z, z2);
        this.A0A = true;
    }

    @Override // X.InterfaceC80758c9X
    public void GIP(View view) {
        if (view != null) {
            this.A03 = AbstractC213519w.A0y(view);
            view.getViewTreeObserver().addOnGlobalLayoutListener(this.A0D);
        }
    }

    @Override // X.InterfaceC80758c9X
    public void GTk(View view, boolean z) {
        this.A09 = AbstractC213519w.A0y(view);
        C4ZL.A02(this);
        C4ZL.A00(view, z);
    }

    @Override // X.InterfaceC80758c9X
    public boolean GZw() {
        return this.A02 == C0PC.A01;
    }

    @Override // X.InterfaceC80758c9X
    public void destroy() {
        View view;
        ViewTreeObserver viewTreeObserver;
        View view2;
        C4ZL.A03(this);
        WeakReference weakReference = this.A09;
        if (weakReference != null && (view2 = (View) weakReference.get()) != null) {
            C4ZL.A01(view2);
        }
        Integer num = C0PC.A01;
        this.A08 = num;
        this.A02 = num;
        this.A01 = num;
        this.A0C = false;
        this.A0B = false;
        WeakReference weakReference2 = this.A03;
        if (weakReference2 != null && (view = (View) weakReference2.get()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.A0D);
        }
        this.A09 = null;
        this.A03 = null;
        this.A0A = false;
        this.A00 = 0;
        this.A05 = 0;
        this.A07 = 0;
        this.A06 = 0;
    }
}
