package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Swy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58849Swy extends C58630Ssr {
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ WGR A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58849Swy(Context context, RecyclerView recyclerView, WGR wgr) {
        super(context);
        this.A01 = wgr;
        this.A00 = recyclerView;
    }

    @Override // X.C58630Ssr, X.W3F
    public void A05(View view, C131636jt c131636jt) {
        boolean A1U = AbstractC213719y.A1U(view, c131636jt);
        WGR wgr = this.A01;
        AbstractC65066Vm9 abstractC65066Vm9 = this.A00.A0L;
        if (abstractC65066Vm9 == null) {
            throw AnonymousClass001.A0Q();
        }
        int[] A0C = wgr.A0C(view, abstractC65066Vm9);
        int i = A0C[A1U ? 1 : 0];
        int i2 = A0C[1];
        int A0A = A0A(Math.max(Math.abs(i), Math.abs(i2)));
        if (A0A > 0) {
            c131636jt.A00(((C58630Ssr) this).A06, i, i2, A0A);
        }
    }

    @Override // X.C58630Ssr
    public int A0B(int i) {
        return Math.min(100, super.A0B(i));
    }
}
