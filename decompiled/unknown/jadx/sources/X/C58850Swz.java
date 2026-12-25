package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.Swz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58850Swz extends C58630Ssr {
    public boolean A00;
    public final /* synthetic */ AbstractC65066Vm9 A01;
    public final /* synthetic */ C4un A02;
    public final /* synthetic */ boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58850Swz(Context context, AbstractC65066Vm9 abstractC65066Vm9, C4un c4un, boolean z) {
        super(context);
        this.A03 = z;
        this.A01 = abstractC65066Vm9;
        this.A02 = c4un;
    }

    @Override // X.C58630Ssr, X.W3F
    public void A05(View view, C131636jt c131636jt) {
        int[] A0C;
        int A0A;
        boolean A1U = AbstractC213719y.A1U(view, c131636jt);
        if ((this.A03 && !this.A00 && AbstractC65658VwD.A03(view, this.A01)) || (A0C = this.A02.A0C(view, this.A01)) == null || (A0A = A0A(Math.max(Math.abs(A0C[A1U ? 1 : 0]), Math.abs(A0C[1])))) <= 0) {
            return;
        }
        c131636jt.A00(((C58630Ssr) this).A06, A0C[A1U ? 1 : 0], A0C[1], A0A);
    }

    @Override // X.C58630Ssr, X.W3F
    public void A06(C131636jt c131636jt, C396121e c396121e, int i, int i2) {
        C65054Vlt.A0v(c396121e);
        this.A00 = true;
        super.A06(c131636jt, c396121e, i, i2);
    }
}
